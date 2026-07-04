(lang dune 3.20)

(name ass-compiler)

(generate_opam_files true)

(source
 (github razzat008/ass-compiler))

(authors "razzat contact@rajatdahal.com.np")


(license MIT)

(documentation https://github.com/razzat008/ass-compiler#)

(package
 (name ass-compiler)
 (synopsis "The saviour of the galaxy.")
 (description "A simple parser written for the course 'Compiler Design'; assignment-compiler.")
 (depends ocaml)
 (tags
  ("parser" "cute project" assignment-compiler)))

; See the complete stanza docs at https://dune.readthedocs.io/en/stable/reference/dune-project/index.html
