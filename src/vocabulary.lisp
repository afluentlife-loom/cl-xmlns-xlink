;;;; vocabulary.lisp — XLink vocabulary.
;;;;
;;;; Seven attributes from XLink 1.1: href, type, role, arcrole,
;;;; title, show, actuate.

(cl-xml-xmlns:define-xml-vocabulary xlink
  :full-name "com.afluentlife.xlink"
  :uri "http://www.w3.org/1999/xlink"
  :exports ("href" "type" "role" "arcrole" "title" "show" "actuate"))
