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
// jpackage org.allbinary.logic.string.tokens
// jclass UniqueTokens extends Object
// jfield UniqueTokens specialCharacters
VAR UniqueTokens__sinit = 0
=== function UniqueTokens__clinit() ===
{ (UniqueTokens__sinit != 0):
    ~ return 0
}
~ UniqueTokens__sinit = 1
~ Object__clinit()
~ return 0
=== function UniqueTokens__initFields(t_this) ===
~ UniqueTokens__uset_specialCharacters(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UniqueTokens__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UniqueTokens__initFields(t_this)
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_182be0c5cdcd5072()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_ea5d2f1c4608232e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_19ca14e7ea6328a4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_a5bfc9e07964f8dd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_f4b9ec30ad9f68f8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_d645920e395fedad()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_3416a75f4cea9109()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_6c8349cc7260ae62()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_812b4ba287f5ee0b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_17e62166fc8586df()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_7f39f8317fbdb198()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_92cc227532d17e56()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_c8ffe9a587b126f1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_f7177163c833dff4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_072b030ba126b2f4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_03afdbd66e7929b1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_67c6a1e7ce56d3d6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_069059b7ef840f0c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(UniqueTokens__uget_specialCharacters(t_this), jr_str(jls_26657d5ff9020d2a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UniqueTokens__new_0() ===
~ temp t_this = 0
~ UniqueTokens__clinit()
~ t_this = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
~ UniqueTokens__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(t_this, t_p_stringVector) ===
~ temp t_l_stringVector = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_stringVector = t_p_stringVector
~ t_jk = jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_1(t_l_stringVector, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_5(ref t_this, ref t_l_subCleanString) ===
{ (UniqueTokens__u_isSpecialCharacter_1__hS(t_this, t_l_subCleanString) == 0):
    ~ return (UniqueTokens__u_numberOnly_1__hS(t_this, t_l_subCleanString) == 0)
}
~ return false
=== function jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_4(ref t_jfirst_N69234, ref t_l_spaceIndex, ref t_l_subKeywordVector, ref t_this, ref t_l_hashSet) ===
~ temp t_l_subCleanString = 0
{ (not t_jfirst_N69234):
    ~ t_l_spaceIndex = (t_l_spaceIndex + 1)
}
~ t_jfirst_N69234 = false
{ (not (t_l_spaceIndex < jm_size_0(t_l_subKeywordVector))):
    ~ return 0
}
~ t_l_subCleanString = jm_get_1__hI(t_l_subKeywordVector, t_l_spaceIndex)
{ (jexc != 0):
    ~ return 0
}
{ jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_5(t_this, t_l_subCleanString):
    ~ jm_add_1__hS(t_l_hashSet, t_l_subCleanString)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_4(t_jfirst_N69234, t_l_spaceIndex, t_l_subKeywordVector, t_this, t_l_hashSet)
=== function jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_3(ref t_jfirst_N68815, ref t_l_forIndex, ref t_l_keywordVector, ref t_l_commonSeps, ref t_l_hashSet, ref t_this) ===
~ temp t_l_cleanString = 0
~ temp t_l_spaceTokenizer = 0
~ temp t_l_subKeywordVector = 0
~ temp t_l_spaceIndex = 0
~ temp t_jfirst_N69234 = false
{ (not t_jfirst_N68815):
    ~ t_l_forIndex = (t_l_forIndex + 1)
}
~ t_jfirst_N68815 = false
{ (not (t_l_forIndex < jm_size_0(t_l_keywordVector))):
    ~ return 0
}
~ t_l_cleanString = jm_get_1__hI(t_l_keywordVector, t_l_forIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cleanString = jm_trim_0(t_l_cleanString)
{ (jexc != 0):
    ~ return 0
}
{ (String__m_indexOfChar_1(t_l_cleanString, 45) != -1):
    ~ t_l_cleanString = jm_all_1__hS(Replace__new_2(jr_str(jls_6c8349cc7260ae62()), jgetf_SPACE(t_l_commonSeps)), t_l_cleanString)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hS(t_l_hashSet, t_l_cleanString)
{ (jexc != 0):
    ~ return 0
}
{ (String__m_indexOfChar_1(t_l_cleanString, 32) != -1):
    ~ t_l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE(t_l_commonSeps))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_subKeywordVector = jm_getTokensFromString_2__hSO(t_l_spaceTokenizer, t_l_cleanString, BasicArrayListD__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_spaceIndex = 0
    ~ t_jfirst_N69234 = true
    ~ jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_4(t_jfirst_N69234, t_l_spaceIndex, t_l_subKeywordVector, t_this, t_l_hashSet)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_3(t_jfirst_N68815, t_l_forIndex, t_l_keywordVector, t_l_commonSeps, t_l_hashSet, t_this)
=== function jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_2(ref t_l_index, ref t_l_stringVector, ref t_l_commonSeps, ref t_l_hashSet, ref t_this) ===
~ temp t_l_keywords = 0
~ temp t_l_tokenizer = 0
~ temp t_l_keywordVector = 0
~ temp t_l_forIndex = 0
~ temp t_jfirst_N68815 = false
{ not (t_l_index < jm_size_0(t_l_stringVector)):
    ~ return 0
}
~ t_l_keywords = jm_get_1__hI(t_l_stringVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tokenizer = Tokenizer__new_1(jgetf_COMMA(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywordVector = jm_getTokensFromString_2__hSO(t_l_tokenizer, t_l_keywords, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_forIndex = 0
~ t_jfirst_N68815 = true
~ jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_3(t_jfirst_N68815, t_l_forIndex, t_l_keywordVector, t_l_commonSeps, t_l_hashSet, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_2(t_l_index, t_l_stringVector, t_l_commonSeps, t_l_hashSet, t_this)
=== function jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_1(ref t_l_stringVector, ref t_this, ref t_jrv) ===
~ temp t_l_hashSet = 0
~ temp t_l_index = 0
~ temp t_l_commonSeps = 0
~ t_l_hashSet = HashSet__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_2(t_l_index, t_l_stringVector, t_l_commonSeps, t_l_hashSet, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_hashSet
~ return 2
~ return 0
~ return jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_1(t_l_stringVector, t_this, t_jrv)
=== function jh_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UniqueTokens__m_numberOnly_1__pS(t_this, t_p_subCleaningString) ===
~ temp t_l_subCleaningString = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_subCleaningString = t_p_subCleaningString
~ t_jk = jh_UniqueTokens__m_numberOnly_1__pS_1(t_l_subCleaningString, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UniqueTokens__m_numberOnly_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UniqueTokens__m_numberOnly_1__pS_1(ref t_l_subCleaningString, ref t_jrv) ===
~ Integer__s_parseInt_1__hS(t_l_subCleaningString)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_UniqueTokens__m_numberOnly_1__pS_1(t_l_subCleaningString, t_jrv)
=== function jh_UniqueTokens__m_numberOnly_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_NumberFormatException)
}
~ return false
=== function UniqueTokens__m_isSpecialCharacter_1__pS(t_this, t_p_subCleaningString) ===
~ temp t_l_subCleaningString = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69864 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_subCleaningString = t_p_subCleaningString
~ t_l_index = 0
~ t_jfirst_N69864 = true
~ t_jk = jh_UniqueTokens__m_isSpecialCharacter_1__pS_1(t_jfirst_N69864, t_l_index, t_this, t_l_subCleaningString, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_UniqueTokens__m_isSpecialCharacter_1__pS_1(ref t_jfirst_N69864, ref t_l_index, ref t_this, ref t_l_subCleaningString, ref t_jrv) ===
{ (not t_jfirst_N69864):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69864 = false
{ (not (t_l_index < jm_size_0(UniqueTokens__uget_specialCharacters(t_this)))):
    ~ return 0
}
{ (jm_compareTo_1__hO(t_l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(t_this), t_l_index)) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_UniqueTokens__m_isSpecialCharacter_1__pS_1(t_jfirst_N69864, t_l_index, t_this, t_l_subCleaningString, t_jrv)
// jstr jls_182be0c5cdcd5072 33
// jstr jls_ea5d2f1c4608232e 64
// jstr jls_19ca14e7ea6328a4 36
// jstr jls_a5bfc9e07964f8dd 37
// jstr jls_f4b9ec30ad9f68f8 94
// jstr jls_d645920e395fedad 40
// jstr jls_3416a75f4cea9109 41
// jstr jls_6c8349cc7260ae62 45
// jstr jls_812b4ba287f5ee0b 95
// jstr jls_17e62166fc8586df 43
// jstr jls_7f39f8317fbdb198 61
// jstr jls_92cc227532d17e56 92
// jstr jls_c8ffe9a587b126f1 124
// jstr jls_f7177163c833dff4 44
// jstr jls_072b030ba126b2f4 60
// jstr jls_44f683a84163b352 62
// jstr jls_03afdbd66e7929b1 63
// jstr jls_67c6a1e7ce56d3d6 47
// jstr jls_069059b7ef840f0c 126
// jstr jls_26657d5ff9020d2a 96

