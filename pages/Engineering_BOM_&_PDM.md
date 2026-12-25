# Engineering BOM & PDM

> From the RepRap wiki, <https://reprap.org/wiki/Engineering_BOM_%26_PDM>, revision 33609 of 2011-05-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | BOM/PDM/PLM |
| status | concept |
| image | <img src="../images/D/Database_icon.png" alt="database_icon.png" width="260"> |
| description | Experimental project to develop a database driven BOM management tool for repraps! |
| license | GPL |
| author | cdaringe |
| reprap | (all) |
| url | <http://cdaringe.net/> |

Hi all:

Currently I have setup a MySQL DB with 2 tables: item & parentchild

- Item
  - PN (part number)
  - DESC (description)

<!-- -->

- parentchild
  - parent (parent part number)
  - child (child part number)

With a BOM hierarchy established, one can input a parent PN, and generate a fully exploded sub-BOM. I will build this wiki and project status as I continue to work on this.

It's late now, however! :)

Will need some input on how/where to store the DB. I am willing to host long term if this thing works out!

---

First version 2011-05-13, 2 revisions. Written by Cdaringe.
