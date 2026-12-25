# A self-organising peer-to-peer cell-based wi-fi network

> From the RepRap wiki, <https://reprap.org/wiki/A_self-organising_peer-to-peer_cell-based_wi-fi_network>, revision 148474 of 2015-05-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

-- Main.AdrianBowyer - 02 Mar 2006

# The Open Phone

## A self-organising peer-to-peer cell-based wi-fi network

[TuxPhone](http://www.surjpatel.com/) is a project to develop an open-source cellphone. See also [this article](http://www.wired.com/news/technology/0,70929-0.html?tw=wn_index_2) in Wired magazine.

In the February 2006 issue of the journal <i>Communications of the Association for Computing Machinery</i> there was an article by Damsgaard <i>et al.</i> bemoaning the fact that free wireless networks are subject to the [tragedy of the commons](http://en.wikipedia.org/wiki/Tragedy_of_the_commons) - more and more people use the free resources until traffic gets so clogged that the network becomes useless.

I immediately realised that there is a stable game-theoretic solution to this problem; I doubt that I am the first to do so.

Consider a wireless network in which each node has the following characteristics:

- 1\. It attenuates its power in proportion to the proximity of its other interlocutor, like a cell-phone;

<!-- -->

- 2\. It acts as a hub and a router for its neighbours in its own right; and

<!-- -->

- 3\. It experimentally interrogates any new node to ensure that it conforms to characteristics 1 and 2. If the new node does not, its signals are not relayed.

A network of nodes with these characteristics can grow virtually without limit, as adding new nodes also adds bandwidth. And selfish attempts to insert nodes that do not act as repeaters are automatically rendered pointless.

The result is a commons the acreage of which grows with every cow that comes to graze.

Any network could be set up this way, but the obvious thing to do it with is wi-fi Internet, with interfaces wherever possible to the existing wired Internet. This could be used both for computers, or just for a mobile phone consisting of a microcontroller, a wi-fi card, and some Voice-over-Internet software.

Clearly such a phone could be made by RepRap from an open design distributed on the web.

Both computers and phones would need to use strong encryption to ensure privacy. It occurs to me that almost everyone with whom you might want to have a private phone conversation will be someone you will probably come into actual contact with, and so the phones could be made to do public key exchange over a physical connection (just touch a pair of contacts on the two phones together), making it particularly secure.

## Further reading

***Mesh networking** (topology) is a type of networking where each node must not only capture and disseminate its own data, but also serve as a relay for other nodes, that is, it must collaborate to propagate the data in the network. --[Wikipedia](https://en.wikipedia.org/wiki/Mesh_network)*.

- A suitable routing protocol could be e.g: \[<https://en.wikipedia.org/wiki/B.A.T.M.A.N>. B.A.T.M.A.N\], which in the official Linux kernel since 2.6.38.
- [Open Mobile Gadgets: open source and open hardware with cellphone functionality and beyond](http://opencircuits.com/Open_Mobile_Gadgets) at the Open Circuits wiki
- [Seattle Wireless wiki](http://www.seattlewireless.net/): "Our Mission ... a useful decentralized multi-owner mesh network ..."
- [Melbourne Wireless wiki](http://melbourne.wireless.org.au/wiki/) is apparently, as far as I can tell, setting up a mesh WiFi network.
- [Personal Telco Project wiki](http://wiki.personaltelco.net/) often talks about mesh WiFi networking[1](http://wiki.personaltelco.net/MeshBox)
- [roofnet wiki](http://pdos.csail.mit.edu/roofnet/doku.php): "Roofnet is an experimental 802.11b/g mesh network in development at MIT"
- [Wireless Sensor Network wiki](http://wsn.oversigma.com/) often talks about mesh networks
- [VillageTelco](http://villagetelco.org) and its hardwareplatform
- [Gadgets](http://www.gadgetsdotcom.com)

---

Categories: Community

First version 2009-07-08, 7 revisions. Written by Glenn, Danielpublic, Xadmin, DavidCary, Sebastien Bailard.
