//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary
// jclass TsUtil extends Object
VAR TsUtil__sinit = 0
VAR TsUtil__sv_instance = 0
=== function TsUtil__sget_instance() ===
~ TsUtil__clinit()
~ return TsUtil__sv_instance
=== function TsUtil__sset_instance(t_v) ===
~ TsUtil__clinit()
~ TsUtil__sv_instance = t_v
~ return t_v
=== function TsUtil__clinit() ===
{ (TsUtil__sinit != 0):
    ~ return 0
}
~ TsUtil__sinit = 1
~ Object__clinit()
~ TsUtil__sv_instance = TsUtil__new_0()
~ return 0
=== function TsUtil__initFields(t_this) ===
~ return 0
=== function TsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TsUtil__initFields(t_this)
=== function TsUtil__new_0() ===
~ temp t_this = 0
~ TsUtil__clinit()
~ t_this = jnew(jcid_TsUtil, jsize_TsUtil)
~ TsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TsUtil__s_getInstance_0() ===
~ TsUtil__clinit()
~ return TsUtil__sget_instance()
~ return 0
=== function TsUtil__m_longBitsToDouble_1__pL(t_this, t_p_bits) ===
~ temp t_l_bits = 0
~ t_l_bits = t_p_bits
~ return Double__s_longBitsToDouble_1__hL(t_l_bits)
~ return 0
=== function TsUtil__m_intBitsToFloat_1__pI(t_this, t_p_bits) ===
~ temp t_l_bits = 0
~ t_l_bits = t_p_bits
~ return Float__s_intBitsToFloat_1__hI(t_l_bits)
~ return 0
=== function TsUtil__m_hashCode_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jm_hashCode_0(t_l_anyType)
~ return 0
=== function TsUtil__m_waitFor_2__pOL__xAny_long(t_this, t_p_any, t_p_timeoutMillis) ===
~ temp t_l_any = 0
~ temp t_l_timeoutMillis = 0
~ temp t_l_anyType = 0
~ t_l_any = t_p_any
~ t_l_timeoutMillis = t_p_timeoutMillis
~ t_l_anyType = t_l_any
~ jm_wait_1__hL(t_l_anyType, t_l_timeoutMillis)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TsUtil__m_getRecord_2__pOI__xAny_int(t_this, t_p_anyType, t_p_recordId) ===
~ temp t_l_anyType = 0
~ temp t_l_recordId = 0
~ temp t_l_recordStore = 0
~ temp t_l_data = 0
~ t_l_anyType = t_p_anyType
~ t_l_recordId = t_p_recordId
~ t_l_recordStore = t_l_anyType
~ t_l_data = 0
~ t_l_data = jr_newArray(jm_getRecordSize_1__hI(t_l_recordStore, t_l_recordId))
{ (jexc != 0):
    ~ return 0
}
~ jm_getRecord_3__hIAI__xint_byteA_int(t_l_recordStore, t_l_recordId, t_l_data, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TsUtil__m_getRecord_2__pOI__xAny_int_1(t_l_data)
~ return 0
=== function jh_TsUtil__m_getRecord_2__pOI__xAny_int_1(ref t_l_data) ===
{ (jr_alen(t_l_data) < 1):
    ~ return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
}
~ return t_l_data
=== function TsUtil__m_compareTo_2__pSS(t_this, t_p_a, t_p_b) ===
~ temp t_l_a = 0
~ temp t_l_b = 0
~ t_l_a = t_p_a
~ t_l_b = t_p_b
~ return jm_compareTo_1__hS(t_l_a, t_l_b)
~ return 0
=== function TsUtil__m_equalIgnoreCase_2__pSS(t_this, t_p_a, t_p_b) ===
~ temp t_l_a = 0
~ temp t_l_b = 0
~ t_l_a = t_p_a
~ t_l_b = t_p_b
~ return jm_equalsIgnoreCase_1__hS(t_l_a, t_l_b)
~ return 0
=== function TsUtil__m_equalsNotstring_2__pOO__xAny_Any(t_this, t_p_anyType, t_p_object2) ===
~ temp t_l_anyType = 0
~ temp t_l_object2 = 0
~ t_l_anyType = t_p_anyType
~ t_l_object2 = t_p_object2
~ return jm_equals_1__hO__xAny(t_l_anyType, t_l_object2)
~ return 0
=== function TsUtil__m_getClassClassLoader_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jm_getClassLoader_0(jr_classOfObject(t_l_anyType))
~ return 0
=== function TsUtil__m_toNumberFromChar_1__pC(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return t_l_value
~ return 0
=== function TsUtil__m_toNumber_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return t_l_value
~ return 0
=== function TsUtil__m_getByteArray_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ return jm_getBytes_0(t_l_string)
~ return 0
=== function TsUtil__m_isItemListener_1__pO__xDisplayable(t_this, t_p_owner) ===
~ temp t_l_owner = 0
~ t_l_owner = t_p_owner
{ jisa(jclass(t_l_owner), jcid_Form):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function TsUtil__m_gc_0(t_this) ===
~ System__s_gc_0()
{ (jexc != 0):
    ~ return 0
}
~ return 0

