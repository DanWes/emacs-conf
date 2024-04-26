;;; dot-settings.el --- dot settings  -*- lexical-binding: t -*-

;;; Commentary:

;;; Code:
(use-package graphviz-dot-mode
  :commands graphviz-dot-mode
  :mode ("\\.gv\\'" "\\.dot\\'")
  :config
  (setq graphviz-dot-indent-width 2)
  (setq graphviz-dot-preview-extension "png"))

(provide 'dot-settings)
;;; dot-settings.el ends here
