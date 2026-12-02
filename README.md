# cl-xmlns-xlink

XLink vocabulary — linking attributes for XML vocabularies

The XLink namespace (`http://www.w3.org/1999/xlink`) as a Common Lisp package,
`com.afluentlife.xlink` (nicknamed `xlink`): XLink 1.1's seven attributes, `href`, `type`, `role`, `arcrole`, `title`, `show` and `actuate`, as exported symbols,
registered with [cl-xml-xmlns](#install) so that a document's names in this
namespace read as these symbols. Its home is **cl-xml-vocabularies**, the
XML processing stack for SBCL (XPath, XSLT, XQuery and the rest) this
library was built for and is tested with; it is published beside this
repository under the same home, and its README says how the seven
repositories install together. MIT licence ([`LICENSE`](LICENSE)).

## Install

Not in Quicklisp. Clone this repository and what it needs (cl-xml-xmlns) into
`~/quicklisp/local-projects/`, putting the address this repository is
published under, less `/cl-xmlns-xlink`, for `REPOSITORY-HOME`:

```bash
cd ~/quicklisp/local-projects
home=REPOSITORY-HOME   # the address this repository is published under, less /cl-xmlns-xlink
for s in cl-xml-xmlns cl-xmlns-xlink; do git clone "$home/$s" "$s"; done
```

cl-xml-xmlns needs Quicklisp's fxml, named-readtables, alexandria and
trivial-package-local-nicknames; cl-xml-vocabularies' README pins the
Quicklisp dist they are tested at. Developed and tested on SBCL 2.6.9.

## Usage

```lisp
(ql:quickload :cl-xmlns-xlink)

(cl-xml-xmlns:find-namespace-package "http://www.w3.org/1999/xlink")
;; => #<PACKAGE "com.afluentlife.xlink">, T
;; the nickname:
(find-package "xlink")
;; => #<PACKAGE "com.afluentlife.xlink">
(find-symbol "href" "com.afluentlife.xlink")
;; => |com.afluentlife.xlink|:|href|, :EXTERNAL
```

## Contributing

Whether this repository takes issues and pull requests from outside is not
decided yet; until it is, please do not open pull requests. The same holds
for cl-xml-vocabularies, whose CONTRIBUTING.md and SECURITY.md say so.

## License

MIT © 2026 David Hart — see [`LICENSE`](LICENSE).
