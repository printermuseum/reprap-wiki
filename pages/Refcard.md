# Refcard

> From the RepRap wiki, <https://reprap.org/wiki/Refcard>, revision 45600 of 2011-11-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

\<noinclude\>yes\</noinclude\>

<div align="center">

<table>
<tbody>
<tr>
<td colspan="3"><p>RR:CHEAT</p>
<h2>
<p>Cheatsheet - By Courtesy of <a href="https://secure.wikimedia.org/wikipedia/en/wiki/Wikipedia:Cheatsheet">Wikipedia</a>.</p>
</h2></td>
</tr>
<tr>
<td colspan="3"><p><strong>Works anywhere in the text</strong></p></td>
</tr>
<tr>
<td width="30%"><p>Description</p></td>
<td><p>You type</p></td>
<td width="30%"><p>You get</p></td>
</tr>
<tr>
<td><p>Italic textItalic text</p></td>
<td><p><code>''italic''</code></p></td>
<td><p><em>italic</em></p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>Bold textBold text</p></td>
<td><p><code>'''bold'''</code></p></td>
<td><p><strong>bold</strong></p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>Bold and italic textbold and italic</p></td>
<td><p><code>'''''bold &amp; italic'''''</code></p></td>
<td><p><strong><em>bold &amp; italic</em></strong></p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>|<a href="RepRap:Linking">Link to another RepRap pageInternal</a> link</p></td>
<td><p><code>[[Name of page]]</code><br />
<code>[[Name of page|Text to display]]</code></p></td>
<td><p>Name of page<br />
Text to display</p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p><a href="RepRap:Picture_tutorial">Add an imageThumbnail</a> image</p></td>
<td><p><code>[[</code><a href="File:Wiki.png%7Cthumb%7Calt="><code>File:Wiki.png|thumb|alt=</code></a><a href="RepRap:Alternative_text_for_images"><code>Alt text</code></a><code>|Caption]]</code></p></td>
<td><p><img src="../images/W/Wiki.png" alt="Wiki.png" width="250"> Caption</p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>Add a page to a <a href="RepRap:FAQ/Categories">categoryAdd</a> a page to a category</p></td>
<td></td>
<td><p>Categories should be placed at the end of pages. The category name will display in a bar at the bottom when the page is previewed or saved.</p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>SignatureSignature</p>
<div>
<p><em>Sign your contributions when posting to a <a href="RepRap:Tutorial_(Talk_pages)">Talk Page</a>.</em></p>
</div>
<div>
<p><em>Do not sign when contributing to an article.</em></p>
</div></td>
<td><p><code>~~~~</code></p></td>
<td><p><a href="Special:Mypage">Username</a> (<a href="Special:Mytalk">talk</a>) , (UTC)</p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>Use a template Use a template</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td colspan="3"><p><strong>Works only at the beginning of lines</strong></p></td>
</tr>
<tr>
<td width="30%"><p>Description</p></td>
<td><p>You type</p></td>
<td width="30%"><p>You get</p></td>
</tr>
<tr>
<td><p><a href="RepRap:Redirect">Redirect to another pageRedirect</a> to another page</p>
<div>
<p><em>Redirects must be placed at the start of the first line.</em></p>
</div></td>
<td><p><code>#REDIRECT [[Target page]]</code></p></td>
<td><p><img src="../images/R/Redirect_arrow_without_text.svg" alt="Redirect arrow without text.svg" width="30"> Target page</p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p><a href="RepRap:Redirect">Redirect to a section of another page</a></p>
<div>
<p><em>Redirects must be placed at the start of the first line.</em></p>
</div></td>
<td><p><code>#REDIRECT [[Target page#anchorName]]</code></p></td>
<td><p><img src="../images/R/Redirect_arrow_without_text.svg" alt="Redirect arrow without text.svg" width="30"> Target page#anchorName</p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p><a href="Help:Section">Section headingsSection</a> headings<br />
</p>
<div>
<p><em>A Table of Contents will automatically be generated when four headings are added to an article.</em></p>
</div>
<div>
<p><em>Do not use =Level 1=; it is reserved for page titles.</em></p>
</div></td>
<td><p><code>== Level 2 ==</code><br />
<code>=== Level 3 ===</code><br />
<code>==== Level 4 ====</code><br />
<code>===== Level 5 =====</code><br />
<code>====== Level 6 ======</code></p></td>
<td><h2 id="level_2">Level 2</h2>
<h3 id="level_3">Level 3</h3>
<h4 id="level_4">Level 4</h4>
<h5 id="level_5">Level 5</h5>
<h6 id="level_6">Level 6</h6></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p><a href="Help:List">Bulleted listBulleted</a> list</p></td>
<td><p><code>* One</code><br />
<code>* Two</code><br />
<code>** Two point one</code><br />
<code>* Three</code></p></td>
<td><ul>
<li>One</li>
<li>Two
<ul>
<li>Two point one</li>
</ul></li>
<li>Three</li>
</ul></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p><a href="Help:List">Numbered listNumbered</a> list</p></td>
<td><p><code># One</code><br />
<code># Two</code><br />
<code>## Two point one</code><br />
<code># Three</code></p></td>
<td><ol>
<li>One</li>
<li>Two
<ol>
<li>Two point one</li>
</ol></li>
<li>Three</li>
</ol></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>Indenting textIndenting text</p>
<div>
<p><em>This is used when replying on a <a href="RepRap:Tutorial_(Talk_pages)">talk page</a>, to make it easier to follow conversations.</em></p>
</div></td>
<td><p><code>no indent (normal)</code><br />
<code>:first indent</code><br />
<code>::second indent</code><br />
<code>:::third indent</code></p></td>
<td><p>no indent (normal)<br />
:first indent</p>
<dl>
<dt></dt>
<dd>
<dl>
<dt></dt>
<dd>
second indent
<dl>
<dt></dt>
<dd>
third indent
</dd>
</dl>
</dd>
</dl>
</dd>
</dl></td>
</tr>
<tr>
<td colspan="3"><p><strong>Adding references</strong></p></td>
</tr>
<tr>
<td colspan="3"><p><a href="Help:Citations_quick_reference">Cheatsheet for citing a website or publication</a><br />
<a href="RepRap:Referencing_for_beginners">Referencing for beginners</a></p></td>
</tr>
<tr>
<td colspan="3"></td>
</tr>
<tr>
<td><p>Insert a reference into a page so it will be automatically formatted</p></td>
<td><p><code>Hello,&lt;ref&gt;Encyclopædia Britannica&lt;/ref&gt; World.&lt;ref&gt;http://www.w3.org/&lt;/ref&gt;</code><br />
<br />
<code>References: &lt;references/&gt;</code></p></td>
<td><p>Hello,<a href="#fn1" id="fnref1" role="doc-noteref"><sup>1</sup></a> World.<a href="#fn2" id="fnref2" role="doc-noteref"><sup>2</sup></a></p>
<p>References:</p>
<references/></td>
</tr>
</tbody>
</table>
<section id="footnotes" role="doc-endnotes">
<hr />
<ol>
<li id="fn1">Encyclopædia Britannica<a href="#fnref1" role="doc-backlink">↩︎</a></li>
<li id="fn2"><a href="http://www.w3.org/">http://www.w3.org/</a><a href="#fnref2" role="doc-backlink">↩︎</a></li>
</ol>
</section>

</div>

\<noinclude\>

## See also

<a href="../images/W/Welcome2WP_English_Flap_081810.pdf">Wiki markup quick reference (PDF download)</a> <img src="../images/M/MediaWikiRefCard.png" alt="MediaWikiRefCard.png" width="300">

- For a full list of editing commands, see <a href="Help:Wiki_markup">Wiki markup</a>
- To experiment with editing, use the <a href="RepRap:Sandbox">sandbox</a>
- For a guide to editing, see <a href="RepRap:How_to_edit_a_page">How to edit a page</a>
- For a PDF, printable cheatsheet, see <a href="m:WMDOC/Cheatsheet">m:WMDOC/Cheatsheet</a>
- For a pre-formatted collapsible cheatsheet with the most commonly used templates, see <a href="Template:Quicktemplates">Template:Quicktemplates</a>
- For more quick introductions, see :Category:RepRap quick introductions

---

Categories: Category name, Wiki editing

First version 2011-11-09, 4 revisions. Written by Glenn, Danielpublic.
