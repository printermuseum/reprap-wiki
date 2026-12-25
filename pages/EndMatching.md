# EndMatching

> From the RepRap wiki, <https://reprap.org/wiki/EndMatching>, revision 151477 of 2015-07-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The <a href="../pages/RepRapHostSoftware.md">RepRapHostSoftware</a> does end matching automatically in order to organize a slice into coherent 2D geometry. It's part of the process of converting from a 3D object in STL file format to into movement instructions for your RepRap in standard G-Code file format.

## Organizing a slice into coherent 2D geometry

<img src="../images/E/EndMatching-poly-join.png" alt="EndMatching-poly-join.png" width="250">

After slicing (<a href="../pages/ZSlicing.md">ZSlicing</a>), the program has a collection of line segments, which (as we shall see) are commonly less well-behaved than this. But the picture gives the idea. Note that the coordinates of the ends in general won't match precisely because of rounding errors an the like.

\
<img src="../images/E/EndMatching-neighbour.png" alt="EndMatching-neighbour.png" width="250">

You might imagine that the obvious thing to do would be to join up the ends by matching each to its nearest other endpoint. But - as often - the obvious thing to do is the wrong thing to do. The principal problem is that the idea "nearest other endpoint" is not reciprocal: A can have B as its nearest point, whereas B's nearest is C. How would you choose to join these in pairs? And if you say join A to B and C to D, precisely what geometrical rule are you following?

In fact, as long as A, B, C, and D are all closer than the resolution of the machine, it doesn't matter what pairing choice you make as long as you avoid the one out of the three possibilities where the pairing lines cross (which would give a figure-of-eight polygon). But it is essential that such small-scale arbitrary decisions don't accumulate in pathological cases to a scale larger than the resolution of the machine.

\
<img src="../images/E/EndMatching-poly-quad.png" alt="EndMatching-poly-quad.png" width="250">

The RepRap code in org.reprap.geometry.polygons.STLSlice solves this by recursively dividing the line end points in a [quad tree](http://en.wikipedia.org/wiki/Quad_tree). The surrounding rectangle is easy to compute - it is just the extremal points in x and y. Indeed, this rectangle is tracked and constructed as the points are being added by the <a href="../pages/ZSlicing.md">slicing code</a>.

The terminating rule for the recursion is that a quad contains either no endpoints, or it contains two belonging to different line segments. There is a further termination rule, which is that there is a small lower limit to the length of a quad diagonal. This is needed for those occasions where more than two end points coincide to stop an infinite recursion. More on this in a minute.

The quad tree is not even, as you can see on the right; the quads are not similar. The coordinate for dividing a quad in x is decided by sorting a list of all the x coordinates of the line segment ends in the quad, finding the median value, and looking either side of that for the nearest gap in the list greater than a certain size. Half way across that gap is the chosen x coordinate for the division. The same is done for y. In the cases where the coordinates are too densely packed to find a gap "greater than a certain size" an arbitrary gap somewhere near the middle of the list is chosen.

As the quad tree is divided, line segment endpoints have to be classified as to whether they are in a quad or not. The rectangle representing each quad is slightly expanded when this is done to make sure that no endpoints fall down the cracks. This is slightly inefficient, but much more robust. And everything gets automatically sorted out further down the division anyway.

It is now straightforward to join up the ends: each pair in each non-empty quad are joined.

Note that, though it seems complicated, this algorithm is almost certainly much faster than a simple search for nearest neighbours (which, as we just saw, won't work anyway). Unless you want to go to the trouble of constructing something like a [Voronoi diagram](http://en.wikipedia.org/wiki/Bowyer-Watson_algorithm) of the endpoints to find those neighbours, such a search would probably take a time that is <em>O(N<sup>2</sup>)</em>, where <em>N</em> is the number of segments. Though I haven't proved it, the quad tree should, I think, be <em>O(N log(N))</em>. A quad tree is a spatial equivalent of sorting in one dimension, so one would expect that <em>O(N log(N))</em> would be the best that one can do.

\
<img src="../images/E/EndMatching-cluster.png" alt="EndMatching-cluster.png" width="250">

A common problem is that shown on the right, where the cluster of four points that I have shown as being distinct actually coincide. This is caused by dud triangles in the original STL file that either shouldn't be there, or that should be in a different place. The spike created is obviously spurious, and couldn't exist in physical reality. The four coincident points cause the recursive quad division to hit its small-quad-diagonal limit. The code then checks for this special case, and deletes the points forming the spike, leaving just two line segments to join up.

*Where is the source code to implement end matching and spike removal?*

*I expected to see "end matching" implemented in the ["AllSTLsToBuild.java" source file](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/software/host/src/org/reprap/geometry/polygons/AllSTLsToBuild.java?revision=4026&view=markup).* *In particular, I expected "end matching" to be implemented in either*

- *(a) the*`recursiveSetEdges()`*method after it converts STL 3D triangles to edges, or*
- *(b) the*`slice()`*method somewhere between the point it calls*`recursiveSetEdges()`*and then*`simpleCull()`, or''
- *(c) the*`simpleCull()`*method just before it converts edges to polygons.*

*Alas, I don't see it there ...*

\
<img src="../images/E/EndMatching-corner-filter.png" alt="EndMatching-corner-filter.png" width="250">

## simplify polygons

We now have one or more polygons, but a final problem remains. STL is very profligate with triangles, and generates zillions of the things, even for flat surfaces. This means that chains of line segments in the polygons we've generated should probably be single straight lines.

The RepRap code filters these as follows. Starting at point A on a polygon, it repeatedly constructs a line to the next point but one, the next point but two, and so on. For each line it examines the points in between that are not on it and finds their distance E from the line. When it finds a value of E (like E<sub>2</sub>) that is bigger than an acceptable small number, it backtracks (to the immediately-previous point that generated E<sub>1</sub>) and replaces all the little line segments in between with that one long segment.

This way the polygon is simplified, and the RepRap machine doesn't end up plotting loads of short lines when one long one would do.

Point A is found by running the algorithm from an arbitrary start point and choosing the first corner the filter finds from that start.

The polygons are now ready to be passed to <a href="../pages/CSGEvaluation.md">the CSG evaluation functions</a>.

\
-- Main.AdrianBowyer - 25 Feb 2008

*This process of simplifying polygons is implemented in the*`simplify()`*method of the* *["RrPolygon.java" source code](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/software/host/src/org/reprap/geometry/polygons/RrPolygon.java?revision=4058&view=markup).*

---

Categories: Reprap host software, Software

First version 2008-02-25, 9 revisions. Written by Glenn, DavidCary, AdrianBowyer.
