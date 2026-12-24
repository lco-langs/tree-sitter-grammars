"(" @punctuation.bracket
")" @punctuation.bracket
"," @punctuation.delimiter
"." @operator
":" @punctuation.delimiter
";" @punctuation.delimiter
"=" @operator
"[" @punctuation.bracket
"]" @punctuation.bracket
"{" @punctuation.bracket
"}" @punctuation.bracket
(binding name: (_) @variable)
(block_comment) @comment
(block_quoted) @string
(boolean) @boolean
(call name: (_) @function)
(field name: (_) @property)
(for_keyword) @keyword
(func_keyword) @keyword
(function name: (_) @function)
(import module: (_) @namespace)
(import_keyword) @keyword
(in_keyword) @keyword
(invocation name: (_) @function)
(let_keyword) @keyword
(line_comment) @comment
(local name: (_) @variable)
(loop name: (_) @variable)
(member name: (_) @constant)
(null) @constant.builtin
(number) @number
(parameters parameter: (_) @variable)
(quoted) @string
(reference (identifier) @variable)
(return_keyword) @keyword
(type (identifier) @type)
(var_keyword) @keyword
