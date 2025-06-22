;; -*- no-byte-compile: t; lexical-binding: nil -*-
(define-package "orgit" "20250601.1057"
  "Support for Org links to Magit buffers."
  '((emacs  "27.1")
    (compat "30.1")
    (magit  "4.3.6")
    (org    "9.7"))
  :url "https://github.com/magit/orgit"
  :commit "224350397df0987f8cdc770eb7f4618eca34a727"
  :revdesc "224350397df0"
  :keywords '("hypermedia" "vc")
  :authors '(("Jonas Bernoulli" . "emacs.orgit@jonas.bernoulli.dev"))
  :maintainers '(("Jonas Bernoulli" . "emacs.orgit@jonas.bernoulli.dev")))
