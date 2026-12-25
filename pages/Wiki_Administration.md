# Wiki Administration

> From the RepRap wiki, <https://reprap.org/wiki/Wiki_Administration>, revision 182907 of 2018-06-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Welcome to the RepRap wiki administration page. RepRap wiki editors and sysops fight a constant battle for site simplicity, consistent design/navigation and declutter. This page provides some links to help us coordinate our efforts.

## Wiki Administrators

You -- yes, you, dear reader -- can help administer this wiki by creating new pages describing new extruder designs, new pages describing new microcontroller firmware, etc.; and also editing pretty much any page on the wiki to extend and improve and categorize them.

- ["Special:ListUsers&group=sysop"](http://reprap.org/mediawiki/index.php?title=Special:ListUsers&group=sysop) gives the up-to-the-second list of current Wiki sysops -- it's more up-to-date than the <a href="../pages/Admin.md">Admin</a> page. But really -- there's very little they can do that you cannot do.

## Administrative Categories

- <a href="../categories/Template-Notice.md">:Category:Template:Notice</a> - a list of notices that can be placed at the top of pages to inform users about page issues/recommended changes
- <a href="../categories/Template.md">:Category:Template</a> - all templates used on this wiki
- <a href="../categories/Pages_to_be_merged.md">:Category:Pages to be merged</a> - a list of pages needing to be merged
- <a href="../categories/Pages_to_be_merged_from_TWiki.md">:Category:Pages to be merged from TWiki</a> - a list of pages needing to be merged from TWiki
- <a href="../categories/Stub_pages.md">:Category:Stub pages</a> - stub pages needing more content
- <a href="../categories/Pages_containing_Example_Artifacts.md">:Category:Pages containing Example Artifacts</a> - pages containing wiki-text artifacts from the example page. These should be cleaned up.

## Site Notices

- <a href="MediaWiki:Sidebar">MediaWiki:Sidebar</a> - control the sidebar's content. See also <a href="MediaWiki:Sidebar/Sandbox">MediaWiki:Sidebar/Sandbox</a>

## Commonly used Special Pages

- <a href="Special:Lonelypages">Special:Lonelypages</a> - a list of pages that are not linked to on this wiki. These should either be merged, deleted or linked to. Please tag them appropriately.

Wiki-on-wiki discussion about the RepRap wiki as a whole:

- <a href="../pages/RepRap_project_FAQ.md#Wiki">RepRap project FAQ#Wiki</a> -- a brief overview
- <a href="Help:Editing">Help:Editing</a> and <a href="../pages/Wiki_tutorial~2.md">Wiki tutorial</a> -- quick tips
- <a href="../pages/To_Do.md">To Do</a>
- <a href="../pages/House_Style.md">House Style</a>
- <a href="../pages/Library/Notes.md">Library/Notes</a>
- <a href="../pages/Library/6x10000s_Problem.md">Library/6x10000s Problem</a>
- <a href="Talk:Library_Staff_and_Volunteers">Talk:Library Staff and Volunteers</a>
- <a href="../pages/Community_Humor.md">Community Humor</a>
- <a href="../pages/New_site_design.md">new site design</a>
- <a href="../pages/Server_migration.md">server migration</a> discusses moving the entire wiki to new, hopefully faster hardware.
- User talk:DavidCary#Hi -- the difficulty of finding wiki-on-wiki discussion, which inspired putting together the above list.

## open questions

Certain editors have been putting general information that applies to many specific developments in the "category:" namespace. For example, ":category: DriveTrains" and ":category: MillingToolheads". That is nice because we get both together on the same page -- the general information, and the automagically generated list of all specific developments tagged with that category.

Other editors put general information that applies to many specific developments in the main namespace. They keep the corresponding category page nearly empty (except for the automagically generated list). For example, "<a href="../pages/Extruded_Aluminum.md">Extruded Aluminum</a>" and its corresponding category ":category: aluminum". That is nice because it allows people who type stuff in the "search" box on any page to find that general information -- by default, such searches don't find stuff in the "category:" namespace.

Is there some way to combine the advantages of both approaches?

  
If I understand you correctly, creating a page "Aluminium" should combine both approaches. The pages contents would be a redirect to category:Aluminium and/or (both possible) a well visible link to the category. --<a href="User:Traumflug">Traumflug</a> 10:42, 23 March 2013 (UTC)

<!-- -->

  
  
Yes, that solves the bigger problem -- currently pages like ":category: MillingToolheads" do not normally show up directly in the list of search results, even when I type the exact name "MillingToolheads" in the search box. Your proposal to create a page in the main namespace with the same name that redirects to that category would fix that problem.

Alas, that does not solve the smaller problem -- currently pages like ":category: MillingToolheads" do not normally show up directly in the list of search results, even when I type words or exact phrases that occur on that category page, such as "flex shaft" (including the quotes). Your proposal doesn't help this smaller problem.

One way to fix this smaller problem is to put all the text on the main page (where the search can find it), then transclude the text from main page onto the corresponding category page. For example, I put in the <a href="../categories/RepStrap.md">:category:RepStrap</a> article.

Is there a better way?

--<a href="User:DavidCary">DavidCary</a> 12:18, 25 March 2013 (UTC)

### TeX

Has the `<math>TeX</math>` extension recently been disabled? Pages with `<math></math>` tags currently aren't being rendered correctly. Some people are replacing the math tags with a series of `<sub></sub>` and other tags.[1](http://reprap.org/mediawiki/index.php?title=Rambo&diff=next&oldid=106278) That makes that one page look better in the short term. Perhaps enabling TeX (and reverting those changes) would make all the pages look better in the long term? --<a href="User:DavidCary">DavidCary</a> (talk) 05:53, 18 September 2013 (PDT)

**Done.** I see that TeX is working now. Thank you! --<a href="User:DavidCary">DavidCary</a> (talk) 09:20, 5 May 2014 (PDT)

### ref

The `<ref>...</ref> <references />` tags described at [WP:CITEFOOT](http://en.wikipedia.org/wiki/wp:CITEFOOT) currently do not yet work on the RepRap wiki.

Is it worth enabling the [MediaWiki:"Extension:Cite"](http://www.mediawiki.org/wiki/Extension:Cite) to make them work? --<a href="User:DavidCary">DavidCary</a> (talk) 09:20, 5 May 2014 (PDT)

### ParserFunctions extension

Hello, i see this mediawiki site don't have the [ParserFunctions](https://www.mediawiki.org/wiki/Extension:ParserFunctions) extension installed. Is it possible to install it (better for use some template more sexy) ? some [usage](https://www.mediawiki.org/wiki/Help:Extension:ParserFunctions#.23expr) --<a href="User:Phd0">Phd0</a> (talk) 13:21, 19 May 2015 (PDT)

---

Categories: Wiki editing

First version 2010-02-08, 24 revisions. Written by S2KTS, ISS, DavidCary, Phd0, Traumflug, Glenn, WikiSysop, Keigo, TheOtherRob.
