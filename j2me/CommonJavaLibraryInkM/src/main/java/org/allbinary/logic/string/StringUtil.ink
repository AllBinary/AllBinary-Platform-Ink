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
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
VAR StringUtil__sinit = 0
VAR StringUtil__sv_instance = 0
=== function StringUtil__sget_instance() ===
~ StringUtil__clinit()
~ return StringUtil__sv_instance
=== function StringUtil__sset_instance(t_v) ===
~ StringUtil__clinit()
~ StringUtil__sv_instance = t_v
~ return t_v
=== function StringUtil__clinit() ===
{ (StringUtil__sinit != 0):
    ~ return 0
}
~ StringUtil__sinit = 1
~ Object__clinit()
~ StringUtil__sv_instance = StringUtil__new_0()
~ return 0
=== function StringUtil__initFields(t_this) ===
~ StringUtil__uset_INIT_STRING(t_this, jr_newString1(jr_str(jls_d41d8cd98f00b204())))
{ (jexc != 0):
    ~ return 0
}
~ StringUtil__uset_NULL_STRING(t_this, jr_str(jls_41fd0f566af81bfa()))
{ (jexc != 0):
    ~ return 0
}
~ StringUtil__uset_EMPTY_STRING(t_this, jr_str(jls_d41d8cd98f00b204()))
{ (jexc != 0):
    ~ return 0
}
~ StringUtil__uset_ONE_EMPTY_STRING_ARRAY(t_this, jh_StringUtil__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ StringUtil__uset_stringArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StringUtil__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, StringUtil__uget_EMPTY_STRING(t_this))
~ return t_jarr
=== function StringUtil__s_getInstance_0() ===
~ StringUtil__clinit()
~ return StringUtil__sget_instance()
~ return 0
=== function StringUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StringUtil__initFields(t_this)
~ return 0
=== function StringUtil__new_0() ===
~ temp t_this = 0
~ StringUtil__clinit()
~ t_this = jnew(jcid_StringUtil, jsize_StringUtil)
~ StringUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StringUtil__m_getNonNull_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ return t_l_string
~ return 0
=== function StringUtil__m_getArrayInstance_0(t_this) ===
~ return StringUtil__uget_stringArray(t_this)
~ return 0
=== function StringUtil__m_count_2__pSC(t_this, t_p_string, t_p_aChar) ===
~ temp t_l_string = 0
~ temp t_l_aChar = 0
~ temp t_l_count = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66891 = false
~ t_l_string = t_p_string
~ t_l_aChar = t_p_aChar
~ t_l_count = 0
~ t_l_size = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66891 = true
~ jh_StringUtil__m_count_2__pSC_1(t_jfirst_N66891, t_l_index, t_l_size, t_l_string, t_l_aChar, t_l_count)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_count
~ return 0
=== function jh_StringUtil__m_count_2__pSC_1(ref t_jfirst_N66891, ref t_l_index, ref t_l_size, ref t_l_string, ref t_l_aChar, ref t_l_count) ===
{ (not t_jfirst_N66891):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66891 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jm_charAt_1__hI(t_l_string, t_l_index) == t_l_aChar):
    ~ t_l_count = (t_l_count + 1)
}
~ return jh_StringUtil__m_count_2__pSC_1(t_jfirst_N66891, t_l_index, t_l_size, t_l_string, t_l_aChar, t_l_count)
=== function StringUtil__m_toString_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
{ (t_l_anyType != 0):
    ~ return jm_toString_0(t_l_anyType)
- else:
    ~ return StringUtil__uget_NULL_STRING(t_this)
}
~ return 0
// jstr jls_d41d8cd98f00b204 -
// jstr jls_41fd0f566af81bfa 110,117,108,108

