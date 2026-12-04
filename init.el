;; -*- lexical-binding: t; -*-

(defun expand-path (path)
  (concat user-emacs-directory path))


(add-to-list 'load-path (expand-path "config"))  ; custom configurations
(load "straight-config")                         ; package manager
(load "defaults")                                ; general settings
(load "magit-config")                            ; magit
(load "ledger-config")                           ; ledger-cli
(load "clojure")                                 ; clojure
(load "haskell-config")                          ; haskell
