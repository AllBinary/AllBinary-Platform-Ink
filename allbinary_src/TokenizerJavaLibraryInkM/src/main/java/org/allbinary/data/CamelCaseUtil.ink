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
// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
VAR CamelCaseUtil__sinit = 0
VAR CamelCaseUtil__sv_instance = 0
=== function CamelCaseUtil__sget_instance() ===
~ CamelCaseUtil__clinit()
~ return CamelCaseUtil__sv_instance
=== function CamelCaseUtil__sset_instance(t_v) ===
~ CamelCaseUtil__clinit()
~ CamelCaseUtil__sv_instance = t_v
~ return t_v
=== function CamelCaseUtil__clinit() ===
{ (CamelCaseUtil__sinit != 0):
    ~ return 0
}
~ CamelCaseUtil__sinit = 1
~ Object__clinit()
~ CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
~ return 0
=== function CamelCaseUtil__initFields(t_this) ===
~ CamelCaseUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CamelCaseUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CamelCaseUtil__initFields(t_this)
=== function CamelCaseUtil__new_0() ===
~ temp t_this = 0
~ CamelCaseUtil__clinit()
~ t_this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
~ CamelCaseUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CamelCaseUtil__s_getInstance_0() ===
~ CamelCaseUtil__clinit()
~ return CamelCaseUtil__sget_instance()
~ return 0
=== function CamelCaseUtil__m_getAsCamelCase_2__pSO(t_this, t_p_string, t_p_stringBuilder) ===
~ temp t_l_string = 0
~ temp t_l_stringBuilder = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_list = 0
~ temp t_l_tokenizer = 0
~ temp t_l_size = 0
~ temp t_l_word = 0
~ temp t_l_i = 0
~ temp t_jfirst_N69269 = false
~ t_l_string = t_p_string
~ t_l_stringBuilder = t_p_stringBuilder
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuilder, 0, jm_length_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getTokensFromString_2__hSO__xString_BasicArrayList(t_l_tokenizer, t_l_string, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_word = 0
~ t_l_i = 0
~ t_jfirst_N69269 = true
~ jh_CamelCaseUtil__m_getAsCamelCase_2__pSO_1(t_jfirst_N69269, t_l_i, t_l_size, t_l_list, t_l_word, t_l_stringValidationUtil, t_l_stringBuilder)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuilder)
~ return 0
=== function jh_CamelCaseUtil__m_getAsCamelCase_2__pSO_2(ref t_l_stringValidationUtil, ref t_l_word) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_word) != 0):
    ~ return t_l_word
}
~ return jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(t_l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(t_l_word, 1))))
=== function jh_CamelCaseUtil__m_getAsCamelCase_2__pSO_1(ref t_jfirst_N69269, ref t_l_i, ref t_l_size, ref t_l_list, ref t_l_word, ref t_l_stringValidationUtil, ref t_l_stringBuilder) ===
{ (not t_jfirst_N69269):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N69269 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_word = jm_get_1__hI(t_l_list, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_word = jh_CamelCaseUtil__m_getAsCamelCase_2__pSO_2(t_l_stringValidationUtil, t_l_word)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuilder, t_l_word)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CamelCaseUtil__m_getAsCamelCase_2__pSO_1(t_jfirst_N69269, t_l_i, t_l_size, t_l_list, t_l_word, t_l_stringValidationUtil, t_l_stringBuilder)

