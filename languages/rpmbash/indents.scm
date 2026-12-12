; Shell blocks in scriptlets. if/then, for/while/do and else are handled by
; the patterns in config.toml, these captures let fi/done find their block.
(_
  "{"
  "}" @end) @indent

(_
  "("
  ")" @end) @indent

(if_statement) @start.if

(elif_clause) @start.elif

(else_clause) @start.else

(for_statement) @start.for

(c_style_for_statement) @start.for

(while_statement) @start.while
