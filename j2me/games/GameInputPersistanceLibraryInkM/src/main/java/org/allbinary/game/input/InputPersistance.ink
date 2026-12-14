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
// jfield InputPersistance tsUtil hashtableUtil
VAR InputPersistance__sinit = 0
=== function InputPersistance__clinit() ===
{ (InputPersistance__sinit != 0):
    ~ return 0
}
~ InputPersistance__sinit = 1
~ BasicPersitance__clinit()
~ return 0
=== function InputPersistance__initFields(t_this) ===
~ InputPersistance__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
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
~ temp t_l_e = 0
~ temp t_jsave_N72892 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_InputPersistance__m_loadAll_1__pO_1(t_this, t_l_abeClientInformation, t_l_recordStore)
{ jh_InputPersistance__m_loadAll_1__pO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N72892 = jexc
~ jexc = 0
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(t_this)), t_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N72892
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputPersistance__m_loadAll_1__pO_3(ref t_l_inputStream, ref t_l_value, ref t_l_gameActionInputId, ref t_l_inputId, ref t_l_gameKeyFactory, ref t_l_gameActionInput, ref t_l_inputFactory, ref t_l_input, ref t_l_stringBuffer, ref t_this, ref t_l_hashtable) ===
~ temp t_l_gameActionInputIdAsString = 0
{ not (jm_available_0(t_l_inputStream) > 0):
    ~ return 0
}
~ t_l_gameActionInputIdAsString = jm_readUTF_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = Integer__s_parseInt_1__hS(t_l_gameActionInputIdAsString)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameActionInputId = t_l_value
~ jm_readUTF_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(t_l_inputStream))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputId = t_l_value
~ t_l_gameActionInput = jm_getGameKey_1__hI(t_l_gameKeyFactory, t_l_gameActionInputId)
{ (jexc != 0):
    ~ return 0
}
~ t_l_input = jm_getInstanceById_1__hI(t_l_inputFactory, t_l_inputId)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_input == jgetf_NO_INPUT(t_l_inputFactory)) or (t_l_gameActionInput == 0)):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_input == jgetf_NO_INPUT(t_l_inputFactory)):
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_inputId)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_gameActionInputId)
        { (jexc != 0):
            ~ return 0
        }
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_gameActionInput == 0):
        ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_gameActionInputId)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_inputId)
        { (jexc != 0):
            ~ return 0
        }
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_put_2__hOO__xInput_Input(t_l_hashtable, t_l_input, t_l_gameActionInput)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputPersistance__m_loadAll_1__pO_3(t_l_inputStream, t_l_value, t_l_gameActionInputId, t_l_inputId, t_l_gameKeyFactory, t_l_gameActionInput, t_l_inputFactory, t_l_input, t_l_stringBuffer, t_this, t_l_hashtable)
=== function jh_InputPersistance__m_loadAll_1__pO_2(ref t_l_recordEnum, ref t_l_stringBuffer, ref t_this, ref t_l_recordStore, ref t_l_recordAsBytes, ref t_l_byteArrayInputStream, ref t_l_inputStream, ref t_l_stdUtil, ref t_l_hashtable, ref t_l_gameActionInputId, ref t_l_inputId, ref t_l_gameKeyFactory, ref t_l_gameActionInput, ref t_l_inputFactory, ref t_l_input, ref t_l_smallIntegerSingletonFactory) ===
~ temp t_l_id = 0
~ temp t_l_value = 0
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
~ t_l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(t_this), t_l_recordStore, t_l_id)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_recordAsBytes != 0):
    ~ t_l_byteArrayInputStream = ByteArrayInputStream__new_1(t_l_recordAsBytes)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inputStream = DataInputStream__new_1(t_l_byteArrayInputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_hashtable = jm_createHashtable_0(t_l_stdUtil)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_value = 0
    ~ jh_InputPersistance__m_loadAll_1__pO_3(t_l_inputStream, t_l_value, t_l_gameActionInputId, t_l_inputId, t_l_gameKeyFactory, t_l_gameActionInput, t_l_inputFactory, t_l_input, t_l_stringBuffer, t_this, t_l_hashtable)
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
}
~ return jh_InputPersistance__m_loadAll_1__pO_2(t_l_recordEnum, t_l_stringBuffer, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_stdUtil, t_l_hashtable, t_l_gameActionInputId, t_l_inputId, t_l_gameKeyFactory, t_l_gameActionInput, t_l_inputFactory, t_l_input, t_l_smallIntegerSingletonFactory)
=== function jh_InputPersistance__m_loadAll_1__pO_1(ref t_this, ref t_l_abeClientInformation, ref t_l_recordStore) ===
~ temp t_l_recordEnum = 0
~ temp t_l_gameActionInputId = 0
~ temp t_l_inputId = 0
~ temp t_l_gameActionInput = 0
~ temp t_l_input = 0
~ temp t_l_hashtable = 0
~ temp t_l_gameKeyFactory = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_inputFactory = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_stdUtil = 0
~ temp t_l_recordAsBytes = 0
~ temp t_l_byteArrayInputStream = 0
~ temp t_l_inputStream = 0
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordEnum = jm_enumerateRecords_3__hUUZ(t_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameActionInputId = 0
~ t_l_inputId = 0
~ t_l_gameActionInput = 0
~ t_l_input = 0
~ t_l_hashtable = 0
~ t_l_gameKeyFactory = GameKeyMappingFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputFactory = InputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stdUtil = StdUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = 0
~ t_l_byteArrayInputStream = 0
~ t_l_inputStream = 0
~ jh_InputPersistance__m_loadAll_1__pO_2(t_l_recordEnum, t_l_stringBuffer, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_stdUtil, t_l_hashtable, t_l_gameActionInputId, t_l_inputId, t_l_gameKeyFactory, t_l_gameActionInput, t_l_inputFactory, t_l_input, t_l_smallIntegerSingletonFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputPersistance__m_loadAll_1__pO_1(t_this, t_l_abeClientInformation, t_l_recordStore)
=== function jh_InputPersistance__m_loadAll_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputPersistance__m_save_2__pOO(t_this, t_p_abeClientInformation, t_p_hashtable) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_hashtable = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N75410 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_hashtable = t_p_hashtable
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_InputPersistance__m_save_2__pOO_1(t_this, t_l_hashtable, t_l_abeClientInformation, t_l_recordStore)
{ jh_InputPersistance__m_save_2__pOO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N75410 = jexc
~ jexc = 0
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(t_this)), t_this, jgetf_SAVE(InputPersistance__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N75410
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputPersistance__m_save_2__pOO_3(ref t_jfirst_N76335, ref t_l_index2, ref t_l_list, ref t_l_smallIntegerSingletonFactory, ref t_l_gameActionInput, ref t_l_outputStream, ref t_l_commonSeps, ref t_l_input) ===
~ temp t_l_gameActionInputIdAsString = 0
~ temp t_l_inputIdAsString = 0
{ (not t_jfirst_N76335):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N76335 = false
{ (not (t_l_index2 < jm_size_0(t_l_list))):
    ~ return 0
}
~ t_l_gameActionInputIdAsString = jm_toString_0(jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jm_getId_0(t_l_gameActionInput)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_outputStream, t_l_gameActionInputIdAsString)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_outputStream, jgetf_EQUALS(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_input = jr_aget(jgetf_objectArray(t_l_list), t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputIdAsString = jm_toString_0(jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, jm_getId_0(t_l_input)))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_outputStream, t_l_inputIdAsString)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputPersistance__m_save_2__pOO_3(t_jfirst_N76335, t_l_index2, t_l_list, t_l_smallIntegerSingletonFactory, t_l_gameActionInput, t_l_outputStream, t_l_commonSeps, t_l_input)
=== function jh_InputPersistance__m_save_2__pOO_2(ref t_jfirst_N76198, ref t_l_index, ref t_l_size, ref t_l_inputObjectArray, ref t_l_gameActionInput, ref t_l_hashtable, ref t_l_list, ref t_l_smallIntegerSingletonFactory, ref t_l_outputStream, ref t_l_commonSeps, ref t_l_input) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N76335 = false
{ (not t_jfirst_N76198):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76198 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameActionInput = jr_aget(t_l_inputObjectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_get_1__hO__xAny(t_l_hashtable, jr_aget(t_l_inputObjectArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N76335 = true
~ jh_InputPersistance__m_save_2__pOO_3(t_jfirst_N76335, t_l_index2, t_l_list, t_l_smallIntegerSingletonFactory, t_l_gameActionInput, t_l_outputStream, t_l_commonSeps, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputPersistance__m_save_2__pOO_2(t_jfirst_N76198, t_l_index, t_l_size, t_l_inputObjectArray, t_l_gameActionInput, t_l_hashtable, t_l_list, t_l_smallIntegerSingletonFactory, t_l_outputStream, t_l_commonSeps, t_l_input)
=== function jh_InputPersistance__m_save_2__pOO_1(ref t_this, ref t_l_hashtable, ref t_l_abeClientInformation, ref t_l_recordStore) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_byteArrayOutputStream = 0
~ temp t_l_outputStream = 0
~ temp t_l_gameActionInput = 0
~ temp t_l_list = 0
~ temp t_l_input = 0
~ temp t_l_savedGameBytes = 0
~ temp t_l_commonSeps = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_inputObjectArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76198 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(t_this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), t_l_hashtable))), t_this, jgetf_SAVE(InputPersistance__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = DataOutputStream__new_1(t_l_byteArrayOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameActionInput = 0
~ t_l_list = 0
~ t_l_input = 0
~ t_l_savedGameBytes = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(t_this), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_inputObjectArray)
~ t_l_index = 0
~ t_jfirst_N76198 = true
~ jh_InputPersistance__m_save_2__pOO_2(t_jfirst_N76198, t_l_index, t_l_size, t_l_inputObjectArray, t_l_gameActionInput, t_l_hashtable, t_l_list, t_l_smallIntegerSingletonFactory, t_l_outputStream, t_l_commonSeps, t_l_input)
{ (jexc != 0):
    ~ return 0
}
~ t_l_savedGameBytes = jm_toByteArray_0(t_l_byteArrayOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_addRecord_3__hAII(t_l_recordStore, t_l_savedGameBytes, 0, jr_alen(t_l_savedGameBytes))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputPersistance__m_save_2__pOO_1(t_this, t_l_hashtable, t_l_abeClientInformation, t_l_recordStore)
=== function jh_InputPersistance__m_save_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

