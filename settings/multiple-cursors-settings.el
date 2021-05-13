;;; multiple-cursors-settings --- Settings file for multiple cursors

;;; Commentary:
;; multiple cursors configurations https://melpa.org/#/multiple-cursors

;; Requirements:

;;; Code:
(use-package multiple-cursors
  :load-path (lambda() (concat config-dir "lisp/multiple-cursors"))
  :bind (;; see kbd prefix description in which-key-settings
         ("M-m s m a" . mc/mark-all-dwim)
         ("M-m s m b" . mc/mark-all-like-this)
         ("M-m s m m" . mc/mark-more-like-this-extended)
         ("M-m s m r" . mc/edit-lines)
         ;; special bindings manipulate text under cursors
         ("M-m s m s l" . mc/insert-letters)
         ("M-m s m s m" . mc/mark-sgml-tag-pair)
         ("M-m s m s n" . mc/insert-numbers)
         ("M-m s m s r" . set-rectangular-region-anchor)
         ("M-m s m s s" . mc/sort-regions)
         ("M-m s m s t" . mc/reverse-regions))
  :config
  (setq mc/list-file (concat user-cache-directory "mc-lists.el")))

(provide 'multiple-cursors-settings)
;;; multiple-cursors-settings.el ends here
