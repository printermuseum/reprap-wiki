# RemoteElectronicPullRenderingAndProvisionSoftware

> From the RepRap wiki, <https://reprap.org/wiki/RemoteElectronicPullRenderingAndProvisionSoftware>, revision 144474 of 2015-02-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                             |
|-------------|-----------------------------|
| name        | Conseils                    |
| status      | concept                     |
| description | Client Server Printer Model |
| license     | GPL                         |
| author      | Stephen Coughlan            |
| reprap      | None                        |
| categories  | Software                    |
| cadModel    | N/A                         |
| url         | T.B.C.                      |

Considerable software complexity and processing expense is located at the printer end with significant challenges in maintenance and processing capability or RepRap machines. The aim of RepRapS (capital S) is to reduce cost, maintenance and complexity from the user end (printer) and provide remote multilevel services which interface and match to the machines capability.

## Discussion

As the development of RepRap devices continues, a perennial challenge to constructors is upgrade of various software components to accommodate improvements in software. The intention is to maintain a low cost deployment as software development continues to demand ever increasing hardware performance. Of immediate interest at the time of writing is colour printing where processing of STL files into G-Code for example will place significant demands on processing and printer host controllers.

To alleviate these issue an alternate (or additional) approach is proposed that embodies the concept of remote pooled processing. Such a system uses facilities locally or remotely available, to allow a printer to Pull from remote systems the necessary control information (e.g.G-Code) for a selected design. The remote system prepares and processes the required model (e.g. STL) based on the local machines capabilities and settings (potentially stored remotely) to produce the relevant control sequence to enable the machine to produce the required object.

In an extension to the system; remote commands (e.g. from a mobile device or remote internet connection) would cause a selected object to be printed.

The principle difference between current configurations and the proposed system are: -

` Remote processing model via machine identification.`\
` Reduce local side (user) processing`\
` Local machine pull `\
` Model selection (local or remote) to initiate local / remote processing`

` Machine`\
` Model Request -----:`\
`                    :`\
`                    :------ Machine control commands ------- Model processing`\
` Remote             :`\
` Model Request -----:`

## Short Guide

Client / server model. Internet provision of high level processing pulled or pushed to machine. Machine pulls or has data pushed where remote software processes and returns control data. Machine configuration (stored locally or remotely) controls remote processing of Model sent or selected from any source e.g. shop, Thingiverse, phone, cad system.

Some closely-related ideas that could be combined with RepRapS:

- <a href="../pages/Ideas_to_place.md#RepRap_fax_machine">ideas to place#RepRap fax machine</a>
- [BotQueue](http://blog.reprap.org/2012/09/introducing-botqueuecom-open-source.html).
  - ["Introducing BotQueue: Open Distributed Manufacturing"](http://www.hoektronics.com/2012/09/13/introducing-botqueue-open-distributed-manufacturing/)
  - ["BotQueue 0.4 – Easy Online Config"](http://www.hoektronics.com/2013/07/04/botqueue-0-4-easy-online-config/) includes "Webcam Setup"
  - <https://www.botqueue.com/>
- [Bot Farm Queue](http://hughht5.blogspot.co.uk/2013/01/how-to-control-multiple-3d-printers-bfq.html)

## Notes

Author - If this Development stub is not unique please contact the author such that this development stub can be removed

---

First version 2012-07-06, 12 revisions. Written by DavidCary, Traumflug, Conseils.
