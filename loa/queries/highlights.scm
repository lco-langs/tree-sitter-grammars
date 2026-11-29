"!=" @operator
"(" @punctuation.bracket
")" @punctuation.bracket
"+=" @operator
"," @punctuation.delimiter
"-=" @operator
"." @operator
"..." @operator
":" @punctuation.delimiter
";" @punctuation.delimiter
"=" @operator
"==" @operator
"??" @operator
"[" @punctuation.bracket
"]" @punctuation.bracket
"{" @punctuation.bracket
"|" @operator
"|>" @operator
"}" @punctuation.bracket
(again_keyword) @keyword
(argument label: (_) @property)
(binding name: (_) @variable)
(block_comment) @comment
(block_quoted) @string
(boolean) @boolean
(break_keyword) @keyword
(case_parameter label: (_) @property)
(case_type name: (_) @constant)
(continue_keyword) @keyword
(else_keyword) @keyword
(for element: (_) @variable)
(for_keyword) @keyword
(if_keyword) @keyword
(implicit_member name: (_) @constant)
(import module: (_) @namespace)
(import_keyword) @keyword
(in_keyword) @keyword
(let_keyword) @keyword
(line_comment) @comment
(member_suffix name: (_) @property)
(named_type (identifier) @type)
(null) @constant.builtin
(number) @number
(object_field name: (_) @property)
(page name: (_) @namespace)
(page_keyword) @keyword
(quoted) @string
(return_keyword) @keyword
(step name: (_) @label)
(step_keyword) @keyword
(try_keyword) @keyword
(type_declaration name: (_) @type)
(type_field name: (_) @property)
(type_keyword) @keyword
(var_keyword) @keyword
