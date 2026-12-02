;;;; cl-xmlns-xlink.asd — XLink vocabulary for Common Lisp
;;;;
;;;; XLink (XML Linking Language) defines linking attributes used
;;;; across XML vocabularies: SVG, MathML, XInclude, and others.
;;;; Namespace URI: http://www.w3.org/1999/xlink

(asdf:defsystem #:cl-xmlns-xlink
  :description "XLink vocabulary — linking attributes for XML vocabularies"
  :author "David Hart <david@afluentlife.com>"
  :license "MIT"
  :version "0.1.0"
  :serial t
  :depends-on (#:cl-xml-xmlns)
  :components ((:file "src/vocabulary")))
