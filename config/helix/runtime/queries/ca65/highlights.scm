[
  (comment)
  (c_comment)
] @comment

(mnemonic) @function.builtin
[
    (instruction_param_decorator)
    ":"
] @punctuation
[
    "("
    ")"
    "["
    "]"
    "{"
    "}"
] @punctuation.bracket
(register) @variable.builtin

(pseudo_variable) @variable.builtin
[
    (pseudo_function_name)
    (ident_pseudo_function_name)
    (string_pseudo_function_name)
] @function.builtin


(string_literal) @string

(identifier_word) @variable
(identifier
    (identifier_word) @type
    .
    "::"
)
(unnamed_label_ref) @variable

(number) @number

(label_def
    (identifier
        (identifier_word) @label
    )
)

(struct
    (identifier
        (identifier_word) @type
    )
)
(union
    (identifier
        (identifier_word) @type
    )
)
(enum
    (identifier
        (identifier_word) @type
    )
)
(struct_union_member
    [
        (storage_specifier)
        (tag_name)
        (res_name)
    ] @type.builtin
)

(struct_union_member
    (tag_name) . (identifier (identifier_word) @type)
)

(macro_invocation
    name: _ @function.macro
)
(define_invocation
    name: _ @function
)

[
    (control_command_name)
    (switch_control_command_name)
    (feature_control_command_name)
    (macro_control_command_name)
    (define_control_command_name)

    (struct_control_command_name)
    (endstruct_control_command_name)

    (enum_control_command_name)
    (endenum_control_command_name)

    (union_control_command_name)
    (endunion_control_command_name)
] @keyword

operator: _ @operator
(factor
    unary_op: _ @operator
)

[
    ","
    "::"
] @punctuation.delimiter
