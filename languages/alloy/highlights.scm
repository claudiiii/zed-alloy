(boolean) @boolean
(comment) @comment
(string) @string
(number) @constant.number
(null) @constant.builtin

[
  "("
  ")"
  "["
  "]"
  "{"
  "}"
]  @punctuation.bracket

[
  "."
  ","
] @punctuation.delimiter

[
  "="
] @operator

(function
  name: (identifier) @function)

(attribute (identifier) @variable.other.member)
(block (identifier) @type.builtin)
