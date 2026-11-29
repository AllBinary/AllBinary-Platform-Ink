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
// jpackage org.allbinary.logic.string
// jclass SpecialCharacterUtil extends Object
VAR SpecialCharacterUtil__sinit = 0
=== function SpecialCharacterUtil__clinit() ===
{ (SpecialCharacterUtil__sinit != 0):
    ~ return 0
}
~ SpecialCharacterUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function SpecialCharacterUtil__initFields(t_this) ===
~ return 0
=== function SpecialCharacterUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SpecialCharacterUtil__initFields(t_this)
=== function SpecialCharacterUtil__new_0() ===
~ temp t_this = 0
~ SpecialCharacterUtil__clinit()
~ t_this = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
~ SpecialCharacterUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialCharacterUtil__s_getHashMap_0() ===
~ temp t_l_commonSeps = 0
~ temp t_l_commonPhoneStrings = 0
~ temp t_l_stringUtil = 0
~ temp t_l_hashMap = 0
~ SpecialCharacterUtil__clinit()
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_182be0c5cdcd5072()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_ea5d2f1c4608232e()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_POUND(t_l_commonPhoneStrings), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_19ca14e7ea6328a4()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_a5bfc9e07964f8dd()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_f4b9ec30ad9f68f8()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_AMPERSAND(t_l_commonSeps), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_STAR(t_l_commonPhoneStrings), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_PARENTHESIS_OPEN(t_l_commonSeps), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_PARENTHESIS_CLOSE(t_l_commonSeps), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_DASH(t_l_commonSeps), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_UNDERSCORE(t_l_commonSeps), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_EQUALS(t_l_commonSeps), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_92cc227532d17e56()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_c8ffe9a587b126f1()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_f7177163c833dff4()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_072b030ba126b2f4()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_44f683a84163b352()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_03afdbd66e7929b1()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_069059b7ef840f0c()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_str(jls_26657d5ff9020d2a()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
// jstr jls_182be0c5cdcd5072 33
// jstr jls_ea5d2f1c4608232e 64
// jstr jls_19ca14e7ea6328a4 36
// jstr jls_a5bfc9e07964f8dd 37
// jstr jls_f4b9ec30ad9f68f8 94
// jstr jls_92cc227532d17e56 92
// jstr jls_c8ffe9a587b126f1 124
// jstr jls_f7177163c833dff4 44
// jstr jls_072b030ba126b2f4 60
// jstr jls_44f683a84163b352 62
// jstr jls_03afdbd66e7929b1 63
// jstr jls_069059b7ef840f0c 126
// jstr jls_26657d5ff9020d2a 96

