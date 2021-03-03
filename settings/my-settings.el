;;; my-settings.el --- Summary  -*- lexical-binding: t -*-
;;; Commentary:
;;; Code:
(use-package my
  :load-path "lisp/my"
  :config
  (with-eval-after-load 'org
    (add-hook 'org-mode-hook 'my-org-link-color-hook)
    (add-hook 'org-ctrl-c-ctrl-c-hook 'my-org-table-cell-color-attr)))

(use-package my-org-article
  :load-path "lisp/my"
  :after (org))

(use-package my-org-letter
  :load-path "lisp/my"
  :after (org))

(provide 'my-settings)
;;; my-settings.el ends here
