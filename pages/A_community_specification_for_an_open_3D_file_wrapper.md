# A community specification for an open 3D file wrapper.

> From the RepRap wiki, <https://reprap.org/wiki/A_community_specification_for_an_open_3D_file_wrapper.>, revision 46310 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page is for anyone with an interest in the matter to set out a specification that is a wrapper around file formats such as STL files.

The goal should be an open file format which is as extensible as possible and be able to stand the test of time. In contrast to the proposal under "<a href="../pages/A_community_specification_for_an_improvement_to_STL_files~2.md">A community specification for an improvement to STL files.</a>" this format should be a wrapper allowing additional information such as

- The ability to contain one or many 3D files (different formats, such as STL or collada): that way many components of the finished object can be contained in one file.
- The ability to add a PDF/RTF file with instructions on how to build the final object given the subparts.
- The ability to encrypt/sign the files: the creator might not want someone else to copy/print his personal files.

This way the whole RepRap could be distributed in one big file containing all components and instructions.

- Contain many 3D files: any file archive format can handle this, such as ".tbz".
- contain files of other types: any file archive format can handle this, such as ".tbz".
- encrypt files: any reasonable encryption algorithm can handle this, such as "AES".
- sign the files: typically a small summary text file with each line containing a file name and a message digest of that file (perhaps generated and later verified using "sha256sum"). That message digest file is either downloaded from a trusted source using TLS/HTTPS independently of the archive file, or alternately that file is digitally signed and bundled inside the archive file next to all the files in that list. The archive file can hold many such signed summary files, each one signed by a different person.

*This looks like something beyond the scope of RepRap.* *Surely the RepRap project isn't the only place a person might want to bundle a collection of diverse files together in this way.* *Is there something special about RepRap files that requires something that the standard file archive tools don't provide?*

## Further reading

- <a href="Wikipedia:_file_archiver">Wikipedia: file archiver</a>
- <a href="Wikipedia:_tar_(file_format)">Wikipedia: tar (file format)</a> describes ".tbz".
- <a href="Wikipedia:_Advanced_Encryption_Standard">Wikipedia: Advanced Encryption Standard</a>
- <a href="Wikipedia:_sha256sum">Wikipedia: sha256sum</a>
- <a href="Wikipedia:_digital_signature">Wikipedia: digital signature</a>; <a href="Wikipedia:_message_digest">Wikipedia: message digest</a>
- <a href="Wikipedia:_Veriexec">Wikipedia: Veriexec</a>

---

Categories: Community suggestions

First version 2009-09-04, 6 revisions. Written by Glenn, DavidCary, 85.5.139.193.
