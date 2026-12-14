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
// jpackage org.allbinary.util
// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
VAR BasicArrayListUtil__sinit = 0
VAR BasicArrayListUtil__sv_instance = 0
=== function BasicArrayListUtil__sget_instance() ===
~ BasicArrayListUtil__clinit()
~ return BasicArrayListUtil__sv_instance
=== function BasicArrayListUtil__sset_instance(t_v) ===
~ BasicArrayListUtil__clinit()
~ BasicArrayListUtil__sv_instance = t_v
~ return t_v
=== function BasicArrayListUtil__clinit() ===
{ (BasicArrayListUtil__sinit != 0):
    ~ return 0
}
~ BasicArrayListUtil__sinit = 1
~ Object__clinit()
~ BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
~ return 0
=== function BasicArrayListUtil__initFields(t_this) ===
~ BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayListUtil__uset_myRandomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicArrayListUtil__uset_immutableInstance(t_this, ImmutableBasicArrayList__new_2(jr_str(jls_f1333c6e9b2bc532()), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicArrayListUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicArrayListUtil__initFields(t_this)
=== function BasicArrayListUtil__new_0() ===
~ temp t_this = 0
~ BasicArrayListUtil__clinit()
~ t_this = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
~ BasicArrayListUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicArrayListUtil__s_getInstance_0() ===
~ BasicArrayListUtil__clinit()
~ return BasicArrayListUtil__sget_instance()
~ return 0
=== function BasicArrayListUtil__m_getRandom_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_i_random = 0
~ t_l_list = t_p_list
~ t_l_i_random = jm_getRandomIndex_1__hO__xBasicArrayList(t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(jgetf_objectArray(t_l_list), t_l_i_random)
~ return 0
=== function BasicArrayListUtil__m_getRandomIndex_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ t_l_list = t_p_list
~ return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(t_this), jm_size_0(t_l_list))
~ return 0
=== function BasicArrayListUtil__m_reverse_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_lastMinusOneIndex = 0
~ temp t_l_temp = 0
~ temp t_l_size = 0
~ temp t_l_secondSwapIndex = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68114 = false
~ t_l_list = t_p_list
~ t_l_lastMinusOneIndex = (jm_size_0(t_l_list) - 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_temp = 0
~ t_l_size = jidiv(t_l_lastMinusOneIndex, 2)
~ t_l_secondSwapIndex = 0
~ t_l_index = 0
~ t_jfirst_N68114 = true
~ jh_BasicArrayListUtil__m_reverse_1__pO_1(t_jfirst_N68114, t_l_index, t_l_size, t_l_lastMinusOneIndex, t_l_secondSwapIndex, t_l_list, t_l_temp)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicArrayListUtil__m_reverse_1__pO_1(ref t_jfirst_N68114, ref t_l_index, ref t_l_size, ref t_l_lastMinusOneIndex, ref t_l_secondSwapIndex, ref t_l_list, ref t_l_temp) ===
{ (not t_jfirst_N68114):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68114 = false
{ (not (t_l_index <= t_l_size)):
    ~ return 0
}
~ t_l_secondSwapIndex = (t_l_lastMinusOneIndex - t_l_index)
~ t_l_temp = jm_removeAt_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIU(t_l_list, t_l_index, jm_removeAt_1__hI(t_l_list, t_l_secondSwapIndex))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIO__xint_Any(t_l_list, (t_l_secondSwapIndex + 1), t_l_temp)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicArrayListUtil__m_reverse_1__pO_1(t_jfirst_N68114, t_l_index, t_l_size, t_l_lastMinusOneIndex, t_l_secondSwapIndex, t_l_list, t_l_temp)
=== function BasicArrayListUtil__m_log_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_S_LABEL = 0
~ temp t_l_size = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68640 = false
~ t_l_list = t_p_list
~ t_l_S_LABEL = jr_str(jls_f1f5fbd4e52d61de())
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N68640 = true
~ jh_BasicArrayListUtil__m_log_1__pO_1(t_jfirst_N68640, t_l_index, t_l_list, t_l_stringBuffer, t_l_S_LABEL)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_BasicArrayListUtil__m_log_1__pO_1(ref t_jfirst_N68640, ref t_l_index, ref t_l_list, ref t_l_stringBuffer, ref t_l_S_LABEL) ===
~ temp t_l_usedList = 0
{ (not t_jfirst_N68640):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68640 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_usedList = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_S_LABEL)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_usedList))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicArrayListUtil__m_log_1__pO_1(t_jfirst_N68640, t_l_index, t_l_list, t_l_stringBuffer, t_l_S_LABEL)
=== function BasicArrayListUtil__m_getImmutableInstance_0(t_this) ===
~ return BasicArrayListUtil__uget_immutableInstance(t_this)
~ return 0
=== function BasicArrayListUtil__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_commonPhoneStrings = 0
~ temp t_l_list = 0
~ BasicArrayListUtil__clinit()
~ t_l_args = t_p_args
~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_ONE(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_TWO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_THREE(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_FOUR(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_FIVE(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_SIX(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_SEVEN(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_EIGHT(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_NINE(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jm_toString_0(t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_f1333c6e9b2bc532 73,109,109,117,116,97,98,108,101
// jstr jls_f1f5fbd4e52d61de 32,115,58,32

