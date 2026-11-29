//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2011 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.string
// jclass CommonSeps extends Object
// jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
VAR CommonSeps__sinit = 0
VAR CommonSeps__sv_instance = 0
=== function CommonSeps__sget_instance() ===
~ CommonSeps__clinit()
~ return CommonSeps__sv_instance
=== function CommonSeps__sset_instance(t_v) ===
~ CommonSeps__clinit()
~ CommonSeps__sv_instance = t_v
~ return t_v
=== function CommonSeps__clinit() ===
{ (CommonSeps__sinit != 0):
    ~ return 0
}
~ CommonSeps__sinit = 1
~ Object__clinit()
~ CommonSeps__sv_instance = CommonSeps__new_0()
~ return 0
=== function CommonSeps__initFields(t_this) ===
~ CommonSeps__uset_NEW_LINE(t_this, jr_str(jls_d3d9446802a44259()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_SEMICOLON(t_this, jr_str(jls_093f65e080a295f8()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_EQUALS(t_this, jr_str(jls_7f39f8317fbdb198()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_SPACE(t_this, jr_str(jls_6364d3f0f495b6ab()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_COMMA(t_this, jr_str(jls_f7177163c833dff4()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_COLON(t_this, jr_str(jls_66f041e16a60928b()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_PERIOD(t_this, jr_str(jls_d9d4f495e875a2e0()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_UNDERSCORE(t_this, jr_str(jls_812b4ba287f5ee0b()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_COLON_SEP(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(t_this)), CommonSeps__uget_SPACE(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_COMMA_SEP(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(t_this)), CommonSeps__uget_SPACE(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_PARENTHESIS_OPEN(t_this, jr_str(jls_d645920e395fedad()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_PARENTHESIS_CLOSE(t_this, jr_str(jls_3416a75f4cea9109()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_BRACE_OPEN(t_this, jr_str(jls_202cb962ac59075b()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_BRACE_CLOSE(t_this, jr_str(jls_3def184ad8f4755f()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_BRACKET_OPEN(t_this, jr_str(jls_54229abfcfa5649e()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_BRACKET_CLOSE(t_this, jr_str(jls_98dce83da57b0395()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_DASH(t_this, jr_str(jls_6c8349cc7260ae62()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_PERCENT(t_this, jr_str(jls_a5bfc9e07964f8dd()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_AMPERSAND(t_this, jr_str(jls_a5771bce93e200c3()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_FORWARD_SLASH(t_this, jr_str(jls_67c6a1e7ce56d3d6()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_BACK_SLASH(t_this, jr_str(jls_92cc227532d17e56()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_QUESTION(t_this, jr_str(jls_03afdbd66e7929b1()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_QUOTE(t_this, jr_str(jls_e369853df766fa44()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_QUOTE_END(t_this, jr_str(jls_3e9d8ccf10f63d1b()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_COMMENT(t_this, jr_str(jls_d3c5a0b3cc76af79()))
{ (jexc != 0):
    ~ return 0
}
~ CommonSeps__uset_INDENT(t_this, jr_str(jls_85d24758e02fb2e4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommonSeps__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CommonSeps__initFields(t_this)
=== function CommonSeps__new_0() ===
~ temp t_this = 0
~ CommonSeps__clinit()
~ t_this = jnew(jcid_CommonSeps, jsize_CommonSeps)
~ CommonSeps__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommonSeps__s_getInstance_0() ===
~ CommonSeps__clinit()
~ return CommonSeps__sget_instance()
~ return 0
// jstr jls_d3d9446802a44259 10
// jstr jls_093f65e080a295f8 59
// jstr jls_7f39f8317fbdb198 61
// jstr jls_6364d3f0f495b6ab 32
// jstr jls_f7177163c833dff4 44
// jstr jls_66f041e16a60928b 58
// jstr jls_d9d4f495e875a2e0 46
// jstr jls_812b4ba287f5ee0b 95
// jstr jls_d645920e395fedad 40
// jstr jls_3416a75f4cea9109 41
// jstr jls_202cb962ac59075b 123
// jstr jls_3def184ad8f4755f 125
// jstr jls_54229abfcfa5649e 91
// jstr jls_98dce83da57b0395 93
// jstr jls_6c8349cc7260ae62 45
// jstr jls_a5bfc9e07964f8dd 37
// jstr jls_a5771bce93e200c3 38
// jstr jls_67c6a1e7ce56d3d6 47
// jstr jls_92cc227532d17e56 92
// jstr jls_03afdbd66e7929b1 63
// jstr jls_e369853df766fa44 34
// jstr jls_3e9d8ccf10f63d1b 34,44
// jstr jls_d3c5a0b3cc76af79 47,47
// jstr jls_85d24758e02fb2e4 32,32,32,32

