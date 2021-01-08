;;; deft-settings.el --- deft settings  -*- lexical-binding: t -*-

;;; Commentary:
;; https://melpa.org/#/deft
;; https://jblevins.org/projects/deft/

;;; Code:
(use-package deft
  :commands deft
  :bind ("C-x C-S-d" . deft-find-file)
  :config
  (setq deft-directory "~/Sync")
  ;; (setq deft-extensions '("org" "md" "txt"))
  (setq deft-use-filename-as-title t)
  (setq deft-use-filter-string-for-filename t)
  )

(provide 'deft-settings)
;;; deft-settings.el ends here
