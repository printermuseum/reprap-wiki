# Libreprap

> From the RepRap wiki, <https://reprap.org/wiki/Libreprap>, revision 26464 of 2011-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | libreprap |
| description | a library intended to abstract host \<-\> reprap communication |
| license | BSD |
| author | Ralith |
| reprap | Sui Generis |
| categories | <a href="../pages/Software.md">Software</a> |
| url | <https://github.com/Ralith/libreprap> |

Libreprap is a library intended to abstract host \<-\> reprap communication, allowing all reprap host software to share common code for this task.

Code hosting: <https://github.com/Ralith/libreprap>

# Useful Links

<a href="../pages/GCode.md">GCode</a>

# Notes

## Desired Protocol Changes

- software flow control
- Asynchronous comms: firmware should really be able to request a resend at any point, not just in response to another message.
- confirmation of receipt and checksum validation should happen as soon as the message is received, not once it reaches the head of the queue, so error correction can occur while other blocks are being executed, helping to avoid pauses.
- how is line numbering reset when a new file will be sent?

---

First version 2011-01-10, 4 revisions. Written by Timschmidt, Ralith.
