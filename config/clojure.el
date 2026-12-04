;; -*- lexical-binding: t; -*-
(straight-use-package 'cider)
(add-hook 'clojure-mode-hook #'lispy-mode)
(add-hook 'cider-repl-mode-hook #'lispy-mode)
