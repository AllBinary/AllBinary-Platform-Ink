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
// jclass Tokenizer extends Object
// jfield Tokenizer sep endSep
VAR Tokenizer__sinit = 0
=== function Tokenizer__clinit() ===
{ (Tokenizer__sinit != 0):
    ~ return 0
}
~ Tokenizer__sinit = 1
~ Object__clinit()
~ return 0
=== function Tokenizer__initFields(t_this) ===
~ Tokenizer__uset_endSep(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Tokenizer__init_1(t_this, t_p_sep) ===
~ temp t_l_sep = 0
~ t_l_sep = t_p_sep
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Tokenizer__initFields(t_this)
{ (jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), t_l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_336af6cff12a36e5())))
    { (jexc != 0):
        ~ return 0
    }
}
~ Tokenizer__uset_sep(t_this, t_l_sep)
~ return 0
=== function Tokenizer__new_1(t_p_sep) ===
~ temp t_this = 0
~ Tokenizer__clinit()
~ t_this = jnew(jcid_Tokenizer, jsize_Tokenizer)
~ Tokenizer__init_1(t_this, t_p_sep)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Tokenizer__m_setSep_1__pS(t_this, t_p_sep) ===
~ temp t_l_sep = 0
~ t_l_sep = t_p_sep
~ Tokenizer__uset_sep(t_this, t_l_sep)
~ return 0
=== function Tokenizer__m_setEndSep_1__pS(t_this, t_p_endSep) ===
~ temp t_l_endSep = 0
~ t_l_endSep = t_p_endSep
~ Tokenizer__uset_endSep(t_this, t_l_endSep)
~ return 0
=== function Tokenizer__m_getInsideSep_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ temp t_l_tokenList = 0
~ temp t_l_index = 0
~ temp t_l_size = 0
~ t_l_string = t_p_string
~ t_l_tokenList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_size = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jh_Tokenizer__m_getInsideSep_1__pS_1(t_l_index, t_l_size, t_l_string, t_this, t_l_tokenList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_tokenList
~ return 0
=== function jh_Tokenizer__m_getInsideSep_1__pS_1(ref t_l_index, ref t_l_size, ref t_l_string, ref t_this, ref t_l_tokenList) ===
~ temp t_l_end = 0
{ not (t_l_index < t_l_size):
    ~ return 0
}
~ t_l_index = jm_indexOf_2__hSI(t_l_string, Tokenizer__uget_sep(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index != -1):
    ~ t_l_end = jm_indexOf_2__hSI(t_l_string, Tokenizer__uget_endSep(t_this), (t_l_index + jm_length_0(Tokenizer__uget_sep(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_end != -1):
        ~ jm_add_1__hS(t_l_tokenList, jm_substring_2__hII(t_l_string, (t_l_index + jm_length_0(Tokenizer__uget_sep(t_this))), (t_l_end - (jm_length_0(Tokenizer__uget_endSep(t_this)) - 1))))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_index = (t_l_end + jm_length_0(Tokenizer__uget_endSep(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ return 0
}
~ return jh_Tokenizer__m_getInsideSep_1__pS_1(t_l_index, t_l_size, t_l_string, t_this, t_l_tokenList)
=== function Tokenizer__m_getTokensFromString_2__pSO(t_this, t_p_string, t_p_tokenVector) ===
~ temp t_l_string = 0
~ temp t_l_tokenVector = 0
~ temp t_l_index = 0
~ temp t_l_end = 0
~ t_l_string = t_p_string
~ t_l_tokenVector = t_p_tokenVector
~ t_l_index = 0
~ t_l_end = 0
~ jh_Tokenizer__m_getTokensFromString_2__pSO_1(t_l_index, t_l_string, t_this, t_l_end, t_l_tokenVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_tokenVector
~ return 0
=== function jh_Tokenizer__m_getTokensFromString_2__pSO_1(ref t_l_index, ref t_l_string, ref t_this, ref t_l_end, ref t_l_tokenVector) ===
{ not (t_l_index < jm_length_0(t_l_string)):
    ~ return 0
}
~ t_l_end = jm_indexOf_2__hSI(t_l_string, Tokenizer__uget_sep(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_end != -1):
    ~ jm_add_1__hS(t_l_tokenVector, jm_substring_2__hII(t_l_string, t_l_index, t_l_end))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = (t_l_end + jm_length_0(Tokenizer__uget_sep(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hS(t_l_tokenVector, jm_substring_2__hII(t_l_string, t_l_index, jm_length_0(t_l_string)))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return jh_Tokenizer__m_getTokensFromString_2__pSO_1(t_l_index, t_l_string, t_this, t_l_end, t_l_tokenVector)
=== function Tokenizer__m_getTokens_1__pO(t_this, t_p_stringVector) ===
~ temp t_l_stringVector = 0
~ temp t_l_tokenHashtable = 0
~ temp t_l_string = 0
~ temp t_l_end = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69647 = false
~ t_l_stringVector = t_p_stringVector
~ t_l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_end = 0
~ t_l_size = jm_size_0(t_l_stringVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69647 = true
~ jh_Tokenizer__m_getTokens_1__pO_1(t_jfirst_N69647, t_l_index, t_l_size, t_l_stringVector, t_l_string, t_this, t_l_end, t_l_tokenHashtable)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_tokenHashtable
~ return 0
=== function jh_Tokenizer__m_getTokens_1__pO_1(ref t_jfirst_N69647, ref t_l_index, ref t_l_size, ref t_l_stringVector, ref t_l_string, ref t_this, ref t_l_end, ref t_l_tokenHashtable) ===
{ (not t_jfirst_N69647):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69647 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_string = jr_aget(jgetf_objectArray(t_l_stringVector), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_end = jm_indexOf_1__hS(t_l_string, Tokenizer__uget_sep(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_end >= 0):
    ~ jm_put_2__hSS(t_l_tokenHashtable, jm_substring_2__hII(t_l_string, 0, t_l_end), jm_substring_2__hII(t_l_string, (t_l_end + 1), jm_length_0(t_l_string)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_Tokenizer__m_getTokens_1__pO_1(t_jfirst_N69647, t_l_index, t_l_size, t_l_stringVector, t_l_string, t_this, t_l_end, t_l_tokenHashtable)
// jstr jls_336af6cff12a36e5 83,101,112,32,112,114,111,118,105,100,101,100,32,105,115,32,110,111,116,32,118,97,108,105,100

