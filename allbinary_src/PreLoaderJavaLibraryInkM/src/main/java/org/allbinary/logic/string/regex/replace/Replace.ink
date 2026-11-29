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
// jpackage org.allbinary.logic.string.regex.replace
// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
VAR Replace__sinit = 0
=== function Replace__clinit() ===
{ (Replace__sinit != 0):
    ~ return 0
}
~ Replace__sinit = 1
~ Object__clinit()
~ return 0
=== function Replace__initFields(t_this) ===
~ Replace__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Replace__uset_j2seUtil(t_this, J2SEUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Replace__uset_REPLACERS_(t_this, jr_str(jls_041c8a1b0ed6cfa6()))
{ (jexc != 0):
    ~ return 0
}
~ Replace__uset_ALL(t_this, jr_str(jls_ebf8cb3725f45b05()))
{ (jexc != 0):
    ~ return 0
}
~ Replace__uset_FOUND_KEY(t_this, jr_str(jls_55a092e5205c6fb9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Replace__init_2(t_this, t_p_key, t_p_value) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Replace__initFields(t_this)
~ Replace__uset_hashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(Replace__uget_hashMap(t_this), jh_Replace__init_2_1(t_l_key), jh_Replace__init_2_2(t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Replace__init_2_1(ref t_l_key) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, t_l_key)
~ return t_jarr
=== function jh_Replace__init_2_2(ref t_l_value) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, t_l_value)
~ return t_jarr
=== function Replace__new_2(t_p_key, t_p_value) ===
~ temp t_this = 0
~ Replace__clinit()
~ t_this = jnew(jcid_Replace, jsize_Replace)
~ Replace__init_2(t_this, t_p_key, t_p_value)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Replace__init_b_2(t_this, t_p_keys, t_p_values) ===
~ temp t_l_keys = 0
~ temp t_l_values = 0
~ t_l_keys = t_p_keys
~ t_l_values = t_p_values
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Replace__initFields(t_this)
~ Replace__uset_hashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(Replace__uget_hashMap(t_this), t_l_keys, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Replace__new_b_2(t_p_keys, t_p_values) ===
~ temp t_this = 0
~ Replace__clinit()
~ t_this = jnew(jcid_Replace, jsize_Replace)
~ Replace__init_b_2(t_this, t_p_keys, t_p_values)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Replace__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Replace__initFields(t_this)
~ Replace__uset_hashMap(t_this, t_l_hashMap)
~ return 0
=== function Replace__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ Replace__clinit()
~ t_this = jnew(jcid_Replace, jsize_Replace)
~ Replace__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Replace__m_all_1__pS(t_this, t_p_replace) ===
~ temp t_l_replace = 0
~ t_l_replace = t_p_replace
~ return jm_upTo_2__hSI(t_this, t_l_replace, Integer__sget_MIN_VALUE())
~ return 0
=== function Replace__m_upTo_2__pSI(t_this, t_p_replace, t_p_total) ===
~ temp t_l_replace = 0
~ temp t_l_total = 0
~ temp t_l_newStringBuffer = 0
~ temp t_l_totalNumberOfReplaces = 0
~ temp t_l_keys = 0
~ temp t_l_values = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N70822 = false
~ t_l_replace = t_p_replace
~ t_l_total = t_p_total
~ t_l_newStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalNumberOfReplaces = 0
~ t_l_keys = 0
~ t_l_values = 0
~ t_l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(t_this), Replace__uget_hashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_index2 = 0
~ t_jfirst_N70822 = true
~ jh_Replace__m_upTo_2__pSI_1(t_jfirst_N70822, t_l_index2, t_l_size, t_l_keyArray, t_l_keys, t_this, t_l_values, t_l_replace, t_l_newStringBuffer, t_l_totalNumberOfReplaces, t_l_total)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_totalNumberOfReplaces > 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(Replace__uget_logUtil(t_this), jr_concat(jr_str(jls_898cca36730c7dcc()), jr_strOfLong(t_l_totalNumberOfReplaces)), t_this, Replace__uget_ALL(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_replace
~ return 0
=== function jh_Replace__m_upTo_2__pSI_2(ref t_l_index, ref t_l_replace, ref t_l_keys, ref t_l_foundTotal, ref t_this, ref t_l_nextKey, ref t_l_end, ref t_l_newStringBuffer, ref t_l_values, ref t_l_nextSecondKey, ref t_l_begin2, ref t_l_totalNumberOfReplaces, ref t_l_total) ===
~ temp t_l_begin = 0
~ temp t_l_end2 = 0
{ not (t_l_index < jm_length_0(t_l_replace)):
    ~ return 0
}
~ t_l_begin = jm_indexOf_2__hSI(t_l_replace, jr_aget(t_l_keys, 0), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_begin != -1):
    ~ t_l_foundTotal = (t_l_foundTotal + 1)
    { (jlrem(t_l_foundTotal, 100) == 0):
        ~ jr_println(jr_concat(Replace__uget_FOUND_KEY(t_this), jr_strOfLong(t_l_foundTotal)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_nextKey = jr_aget(t_l_keys, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_end = (t_l_begin + jm_length_0(t_l_nextKey))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_newStringBuffer, 0, jm_length_0(t_l_newStringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_newStringBuffer, jm_substring_2__hII(t_l_replace, 0, t_l_begin))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_newStringBuffer, jr_aget(t_l_values, 0))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = jm_length_0(t_l_newStringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_newStringBuffer, jm_substring_2__hII(t_l_replace, t_l_end, jm_length_0(t_l_replace)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_replace = jm_toString_0(t_l_newStringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    { (jr_alen(t_l_keys) > 1):
        ~ t_l_nextSecondKey = jr_aget(t_l_keys, 1)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_begin2 = jm_indexOf_2__hSI(t_l_replace, t_l_nextSecondKey, t_l_index)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_begin2 != -1):
            ~ t_l_end2 = (t_l_begin2 + jm_length_0(t_l_nextSecondKey))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_delete_2__hII(t_l_newStringBuffer, 0, jm_length_0(t_l_newStringBuffer))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_newStringBuffer, jm_substring_2__hII(t_l_replace, 0, t_l_begin2))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_newStringBuffer, jr_aget(t_l_values, 1))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_index = jm_length_0(t_l_newStringBuffer)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_newStringBuffer, jm_substring_2__hII(t_l_replace, t_l_end2, jm_length_0(t_l_replace)))
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_replace = jm_toString_0(t_l_newStringBuffer)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ t_l_totalNumberOfReplaces = (t_l_totalNumberOfReplaces + 1)
    { ((t_l_total != Integer__sget_MIN_VALUE()) and (t_l_totalNumberOfReplaces >= t_l_total)):
        ~ return 0
    }
- else:
    ~ return 0
}
~ return jh_Replace__m_upTo_2__pSI_2(t_l_index, t_l_replace, t_l_keys, t_l_foundTotal, t_this, t_l_nextKey, t_l_end, t_l_newStringBuffer, t_l_values, t_l_nextSecondKey, t_l_begin2, t_l_totalNumberOfReplaces, t_l_total)
=== function jh_Replace__m_upTo_2__pSI_1(ref t_jfirst_N70822, ref t_l_index2, ref t_l_size, ref t_l_keyArray, ref t_l_keys, ref t_this, ref t_l_values, ref t_l_replace, ref t_l_newStringBuffer, ref t_l_totalNumberOfReplaces, ref t_l_total) ===
~ temp t_l_foundTotal = 0
~ temp t_l_index = 0
~ temp t_l_nextKey = 0
~ temp t_l_end = 0
~ temp t_l_nextSecondKey = 0
~ temp t_l_begin2 = 0
{ (not t_jfirst_N70822):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N70822 = false
{ (not (t_l_index2 < t_l_size)):
    ~ return 0
}
~ t_l_keys = jr_aget(t_l_keyArray, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_get_1__hA(Replace__uget_hashMap(t_this), t_l_keys)
{ (jexc != 0):
    ~ return 0
}
~ t_l_foundTotal = 0
~ t_l_index = 0
~ t_l_nextKey = 0
~ t_l_end = 0
~ t_l_nextSecondKey = 0
~ t_l_begin2 = 0
~ jh_Replace__m_upTo_2__pSI_2(t_l_index, t_l_replace, t_l_keys, t_l_foundTotal, t_this, t_l_nextKey, t_l_end, t_l_newStringBuffer, t_l_values, t_l_nextSecondKey, t_l_begin2, t_l_totalNumberOfReplaces, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Replace__m_upTo_2__pSI_1(t_jfirst_N70822, t_l_index2, t_l_size, t_l_keyArray, t_l_keys, t_this, t_l_values, t_l_replace, t_l_newStringBuffer, t_l_totalNumberOfReplaces, t_l_total)
=== function Replace__m_line_1__pS(t_this, t_p_replace) ===
~ temp t_l_replace = 0
~ temp t_l_newStringBuffer = 0
~ temp t_l_totalNumberOfReplaces = 0
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N72830 = false
~ t_l_replace = t_p_replace
~ t_l_newStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalNumberOfReplaces = 0
~ t_l_key = 0
~ t_l_value = 0
~ t_l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(t_this), Replace__uget_hashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_index2 = 0
~ t_jfirst_N72830 = true
~ jh_Replace__m_line_1__pS_1(t_jfirst_N72830, t_l_index2, t_l_size, t_l_keyArray, t_l_key, t_this, t_l_value, t_l_replace, t_l_newStringBuffer, t_l_totalNumberOfReplaces)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(Replace__uget_logUtil(t_this), jr_concat(jr_str(jls_898cca36730c7dcc()), jr_strOfLong(t_l_totalNumberOfReplaces)), t_this, Replace__uget_ALL(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_replace
~ return 0
=== function jh_Replace__m_line_1__pS_2(ref t_l_index, ref t_l_replace, ref t_l_newStringBuffer, ref t_l_key, ref t_this, ref t_l_totalNumberOfReplaces) ===
~ temp t_l_begin = 0
~ temp t_l_end = 0
{ not (t_l_index < jm_length_0(t_l_replace)):
    ~ return 0
}
~ jm_delete_2__hII(t_l_newStringBuffer, 0, jm_length_0(t_l_newStringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_begin = jm_indexOf_2__hSI(t_l_replace, t_l_key, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_begin != -1):
    ~ jr_println(Replace__uget_FOUND_KEY(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_end = (String__m_indexOfChar_2(t_l_replace, 10, (t_l_begin + jm_length_0(t_l_key))) + 1)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_end >= 0):
        ~ jm_append_1__hS(t_l_newStringBuffer, jm_substring_2__hII(t_l_replace, 0, t_l_begin))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_index = jm_length_0(t_l_newStringBuffer)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_newStringBuffer, jm_substring_2__hII(t_l_replace, t_l_end, jm_length_0(t_l_replace)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_replace = jm_toString_0(t_l_newStringBuffer)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_totalNumberOfReplaces = (t_l_totalNumberOfReplaces + 1)
    }
- else:
    ~ return 0
}
~ return jh_Replace__m_line_1__pS_2(t_l_index, t_l_replace, t_l_newStringBuffer, t_l_key, t_this, t_l_totalNumberOfReplaces)
=== function jh_Replace__m_line_1__pS_1(ref t_jfirst_N72830, ref t_l_index2, ref t_l_size, ref t_l_keyArray, ref t_l_key, ref t_this, ref t_l_value, ref t_l_replace, ref t_l_newStringBuffer, ref t_l_totalNumberOfReplaces) ===
~ temp t_l_index = 0
{ (not t_jfirst_N72830):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N72830 = false
{ (not (t_l_index2 < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(Replace__uget_hashMap(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ jh_Replace__m_line_1__pS_2(t_l_index, t_l_replace, t_l_newStringBuffer, t_l_key, t_this, t_l_totalNumberOfReplaces)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Replace__m_line_1__pS_1(t_jfirst_N72830, t_l_index2, t_l_size, t_l_keyArray, t_l_key, t_this, t_l_value, t_l_replace, t_l_newStringBuffer, t_l_totalNumberOfReplaces)
=== function Replace__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_e = 0
~ Replace__clinit()
~ t_l_args = t_p_args
~ jh_Replace__s_main_1__pA_1()
{ jh_Replace__s_main_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Replace__s_main_1__pA_1() ===
~ temp t_l_stringUtil = 0
~ temp t_l_appUrlGlobals = 0
~ temp t_l_testString = 0
~ temp t_l_replace = 0
~ temp t_l_replaceCat = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_appUrlGlobals = AppUrlGlobals__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setWebappPath_1__hS(t_l_appUrlGlobals, jr_str(jls_76b3134f13dbeb8e()))
{ (jexc != 0):
    ~ return 0
}
~ URLGLOBALS__s_init_1__hO(t_l_appUrlGlobals)
{ (jexc != 0):
    ~ return 0
}
~ t_l_testString = jr_str(jls_f8057302897e433b())
~ t_l_replace = Replace__new_2(jr_str(jls_72a9e944c0619ea0()), jr_str(jls_f9ddef519aaa000d()))
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_str(jls_cdba178da2ec06ff()), t_l_testString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_testString = jm_all_1__hS(t_l_replace, t_l_testString)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_str(jls_0548af0a9c99d5cc()), t_l_testString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_replaceCat = Replace__new_2(jr_str(jls_f9ddef519aaa000d()), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ t_l_testString = jm_all_1__hS(t_l_replaceCat, t_l_testString)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_str(jls_0548af0a9c99d5cc()), t_l_testString))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_Replace__s_main_1__pA_1()
=== function jh_Replace__s_main_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_041c8a1b0ed6cfa6 82,101,112,108,97,99,101,114,115,58,32
// jstr jls_ebf8cb3725f45b05 97,108,108
// jstr jls_55a092e5205c6fb9 102,111,117,110,100,32,107,101,121,32,116,111,116,97,108,58,32
// jstr jls_898cca36730c7dcc 84,111,116,97,108,32,78,117,109,98,101,114,32,79,102,32,82,101,112,108,97,99,101,115,58,32
// jstr jls_76b3134f13dbeb8e 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,47,97,108,108,98,105,110,97,114,121,95,115,114,99,47,84,111,111,108,115,74,97,118,97,76,105,98,114,97,114,121,47,116,111,111,108,115
// jstr jls_f8057302897e433b 34,115,117,112,101,114,32,103,117,110,34,32,98,105,103,32,116,97,110,107,32,34,103,111,111,100,103,117,110,114,105,102,108,101,103,117,110
// jstr jls_72a9e944c0619ea0 103,117,110
// jstr jls_f9ddef519aaa000d 97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,120,119,120,121,122,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,120,119,120,121,122
// jstr jls_cdba178da2ec06ff 79,108,100,32,83,116,114,105,110,103,58,32
// jstr jls_0548af0a9c99d5cc 78,101,119,32,83,116,114,105,110,103,58,32

