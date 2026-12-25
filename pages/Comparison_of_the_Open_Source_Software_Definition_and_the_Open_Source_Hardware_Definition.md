# Comparison of the Open Source Software Definition and the Open Source Hardware Definition

> From the RepRap wiki, <https://reprap.org/wiki/Comparison_of_the_Open_Source_Software_Definition_and_the_Open_Source_Hardware_Definition>, revision 46421 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page provides a **Comparison of the Open Source Software Definition and the Open Source Hardware Definition**.

## Background

The Open Source Software Definition (OSD) is based on the Debian Free Software Guidelines, written by Bruce Perens. The Open Source Hardware Definition (OSHD) was largely based on the OSD.

Currently there's some discussion on the RepRapWiki about possible modifications and "improvements" that could be made to the next version of the GPL to make it more applicable to open hardware licensing. There's a page for making possible changes at <a href="../pages/GPL4-Proposal.md">GPL4-Proposal</a>.

This page seeks to compare the original text of the OSD and the text of the OSHD (v0.3) to see how the "open source" guidelines have been modified to apply to hardware, in the hope that by understanding those changes one could propose similar changes to be applied to the GPL (v3) to make *that* license more hardware-friendly.

## License Comparison

**Bold Text** is text that's changed. *Italic Text* is text that's been added.

- The Open Source Definition (Annotated) · Open Source Hardware (OSHW) Draft Definition version 0.3

<!-- -->

- *OSHW Draft Definition 0.3 is based on the Open Source Definition for Open Source Software and draft OSHW definition 0.2, further incorporating ideas from the TAPR Open Hardware License. Videos and Documentation of the Opening Hardware workshop which kicked off the below license are available here.*

<!-- -->

- Introduction · Introduction

<!-- -->

- Open source doesn't just mean access to the source code. · *Open Source Hardware (OSHW) is a term for tangible artifacts — machines, devices, or other physical things — whose design has been released to the public in such a way that anyone can make, modify, distribute, and use those things. This definition is intended to help provide guidelines for the development and evaluation of licenses for Open Source Hardware.*

*It is important to note that hardware is different from software in that physical resources must always be committed for the creation of physical goods. Accordingly, persons or companies producing items (“products”) under an OSHW license have an obligation not to imply that such products are manufactured, sold, warrantied, or otherwise sanctioned by the original designer and also not to make use of any trademarks owned by the original designer.*

- The distribution terms of open-source software must comply with the following criteria: · The distribution terms of **Open Source Hardware** must comply with the following criteria:

<!-- -->

- 1\. Free Redistribution

The license shall not restrict any party from selling or giving away the software as a component of an aggregate software distribution containing programs from several different sources. The license shall not require a royalty or other fee for such sale.

- *1. Documentation*

*The hardware must be released with documentation including design files, and must allow modification and distribution of the design files. Where documentation is not furnished with the physical product, there must be a well-publicized means of obtaining this documentation for no more than a reasonable reproduction cost preferably, downloading via the Internet without charge. The documentation must include design files in the preferred form for which a hardware developer would modify the design. Deliberately obfuscated design files are not allowed. Intermediate forms analogous to compiled computer code — such as printer-ready copper artwork from a CAD program — are not allowed as substitutes.*

- 2\. Source Code

The program must include source code, and must allow distribution in source code as well as compiled form. Where some form of a product is not distributed with source code, there must be a well-publicized means of obtaining the source code for no more than a reasonable reproduction cost preferably, downloading via the Internet without charge. The source code must be the preferred form in which a programmer would modify the program. Deliberately obfuscated source code is not allowed. Intermediate forms such as the output of a preprocessor or translator are not allowed.

- *2. Necessary Software*

*If the hardware requires software, embedded or otherwise, to operate properly and fulfill its essential functions, then the documentation requirement must also include at least one of the following: The necessary software, released under an OSI-approved open source license, or other sufficient documentation such that it could reasonably be considered straightforward to write open source software that allows the device to operate properly and fulfill its essential functions.*

- 3\. Derived Works

The license must allow modifications and derived works, and must allow them to be distributed under the same terms as the license of the original software.

- 3\. Derived Works

The license must allow modifications and derived works, and must allow them to be distributed under the same terms as the license of the **original hardware**. *The license must allow for the manufacture, sale, distribution, and use of products created from the design files or derivatives of the design files.*

- *4. Free redistribution*

*The license shall not restrict any party from selling or giving away the project documentation as a component of an aggregate distribution containing designs from several different sources. The license shall not require a royalty or other fee for such sale. The license shall not require any royalty or fee related to the sale of derived works.*

- 4\. Integrity of The Author's Source Code

The license may restrict source-code from being distributed in modified form only if the license allows the distribution of "patch files" with the source code for the purpose of modifying the program at build time. The license must explicitly permit distribution of software built from modified source code.

The license may require derived works to carry a different name or version number from the original software.

- **5. Attribution**

The license may **require derived works to provide attribution to the original designer when distributing design files, manufactured products, and/or derivatives thereof.**

The license may **also** require derived works to carry a different name or version number from the original **design.**

- 5\. No Discrimination Against Persons or Groups

The license must not discriminate against any person or group of persons.

- **6.** No Discrimination Against Persons or Groups

The license must not discriminate against any person or group of persons.

- 6\. No Discrimination Against Fields of Endeavor

The license must not restrict anyone from making use of the program in a specific field of endeavor. For example, it may not restrict the program from being used in a business, or from being used for genetic research.

- 7\. No Discrimination Against Fields of Endeavor

The license must not restrict anyone from making use of the **hardware** in a specific field of endeavor. For example, it may not restrict the **hardware** from being used in a business, or from being used **in nuclear research.**

- 7\. Distribution of License

The rights attached to the program must apply to all to whom the program is redistributed without the need for execution of an additional license by those parties.

- **8.** Distribution of License

The rights attached to the **hardware** must apply to all to whom the **product or documentation** is redistributed without the need for execution of an additional license by those parties.

- 8\. License Must Not Be Specific to a Product

The rights attached to the program must not depend on the program's being part of a particular software distribution. If the program is extracted from that distribution and used or distributed within the terms of the program's license, all parties to whom the program is redistributed should have the same rights as those that are granted in conjunction with the original software distribution.

- **9.** License Must Not Be Specific to a Product

The rights attached to the **hardware** must not depend on the **hardware** being part of a particular **larger product.** If the **hardware** is extracted from that **product** and used or distributed within the terms of the **hardware** license, all parties to whom the **hardware** is redistributed should have the same rights as those that are granted in conjunction with the original **\[OMIT\]** distribution.

- 9\. License Must Not Restrict Other Software

The license must not place restrictions on other software that is distributed along with the licensed software. For example, the license must not insist that all other programs distributed on the same medium must be open-source software.

- **10.** License Must Not Restrict Other **Hardware** or Software

The license must not place restrictions on other **hardware or** software that **may be** distributed **or used** with the licensed **hardware**. For example, the license must not insist that all other **hardware sold at the same time** be open source*, nor that only open source software be used in conjunction with the hardware.*

- 10\. License Must Be Technology-Neutral

No provision of the license may be predicated on any individual technology or style of interface.

- **11.** License Must Be Technology-Neutral

No provision of the license may be predicated on any individual technology or style of interface.

- Afterword

The signatories of this Open Source Hardware definition recognize that the open source movement represents only one way of sharing information. We encourage and support all forms of openness and collaboration, whether or not they fit this definition.

---

Categories: Community

First version 2010-08-05, 5 revisions. Written by Glenn, Sebastien Bailard, Qubit.
