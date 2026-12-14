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
// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance hashtableUtil
VAR InputPersistance__sinit = 0
=== function InputPersistance__clinit() ===
{ (InputPersistance__sinit != 0):
    ~ return 0
}
~ InputPersistance__sinit = 1
~ BasicPersitance__clinit()
~ return 0
=== function InputPersistance__initFields(t_this) ===
~ InputPersistance__uset_hashtableUtil(t_this, HashtableUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputPersistance__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ BasicPersitance__init_1(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ InputPersistance__initFields(t_this)
~ return 0
=== function InputPersistance__new_1(t_p_name) ===
~ temp t_this = 0
~ InputPersistance__clinit()
~ t_this = jnew(jcid_InputPersistance, jsize_InputPersistance)
~ InputPersistance__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputPersistance__m_loadAll_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_recordStore = 0
~ temp t_l_recordEnum = 0
~ temp t_l_hashtable = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_id = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordEnum = jm_enumerateRecords_3__hUUZ(t_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_id = 0
~ jh_InputPersistance__m_loadAll_1__pO_1(t_l_recordEnum, t_l_id, t_l_stringBuffer, t_this, t_l_hashtable, t_l_smallIntegerSingletonFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_closeRecordStore_0(t_l_recordStore)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputPersistance__m_loadAll_1__pO_1(ref t_l_recordEnum, ref t_l_id, ref t_l_stringBuffer, ref t_this, ref t_l_hashtable, ref t_l_smallIntegerSingletonFactory) ===
{ not (jm_hasNextElement_0(t_l_recordEnum) != 0):
    ~ return 0
}
~ t_l_id = jm_nextRecordId_0(t_l_recordEnum)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputPersistance__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(t_l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(t_this))), t_l_id)), t_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(t_this), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(InputPersistance__uget_idList(t_this), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, t_l_id))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputPersistance__m_loadAll_1__pO_1(t_l_recordEnum, t_l_id, t_l_stringBuffer, t_this, t_l_hashtable, t_l_smallIntegerSingletonFactory)
=== function InputPersistance__m_save_2__pOO(t_this, t_p_abeClientInformation, t_p_hashtable) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_hashtable = 0
~ temp t_l_recordStore = 0
~ temp t_l_gameActionInput = 0
~ temp t_l_list = 0
~ temp t_l_input = 0
~ temp t_l_inputObjectArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71338 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_hashtable = t_p_hashtable
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(t_this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), t_l_hashtable))), t_this, jgetf_SAVE(InputPersistance__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameActionInput = 0
~ t_l_list = 0
~ t_l_input = 0
~ t_l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(t_this), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_inputObjectArray)
~ t_l_index = 0
~ t_jfirst_N71338 = true
~ jh_InputPersistance__m_save_2__pOO_1(t_jfirst_N71338, t_l_index, t_l_size, t_l_inputObjectArray, t_l_gameActionInput, t_l_hashtable, t_l_list, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ jm_closeRecordStore_0(t_l_recordStore)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputPersistance__m_save_2__pOO_2(ref t_jfirst_N71463, ref t_l_index2, ref t_l_list, ref t_l_input) ===
{ (not t_jfirst_N71463):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N71463 = false
{ (not (t_l_index2 < jm_size_0(t_l_list))):
    ~ return 0
}
~ t_l_input = jm_get_1__hI(t_l_list, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputPersistance__m_save_2__pOO_2(t_jfirst_N71463, t_l_index2, t_l_list, t_l_input)
=== function jh_InputPersistance__m_save_2__pOO_1(ref t_jfirst_N71338, ref t_l_index, ref t_l_size, ref t_l_inputObjectArray, ref t_l_gameActionInput, ref t_l_hashtable, ref t_l_list, ref t_l_input) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N71463 = false
{ (not t_jfirst_N71338):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71338 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameActionInput = jr_aget(t_l_inputObjectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_get_1__hO(t_l_hashtable, jr_aget(t_l_inputObjectArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N71463 = true
~ jh_InputPersistance__m_save_2__pOO_2(t_jfirst_N71463, t_l_index2, t_l_list, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputPersistance__m_save_2__pOO_1(t_jfirst_N71338, t_l_index, t_l_size, t_l_inputObjectArray, t_l_gameActionInput, t_l_hashtable, t_l_list, t_l_input)

