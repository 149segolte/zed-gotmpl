; Inject Fish into shell template files
((template) @injection.content
  (#set! injection.language "fish")
  (#set! injection.include-children))
