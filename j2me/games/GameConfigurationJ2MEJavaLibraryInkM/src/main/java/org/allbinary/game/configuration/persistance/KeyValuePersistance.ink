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
// jpackage org.allbinary.game.configuration.persistance
// jclass KeyValuePersistance extends BasicPersitance
// jfield KeyValuePersistance tsUtil
VAR KeyValuePersistance__sinit = 0
=== function KeyValuePersistance__clinit() ===
{ (KeyValuePersistance__sinit != 0):
    ~ return 0
}
~ KeyValuePersistance__sinit = 1
~ BasicPersitance__clinit()
~ return 0
=== function KeyValuePersistance__initFields(t_this) ===
~ KeyValuePersistance__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValuePersistance__init_1(t_this, t_p_recordId) ===
~ temp t_l_recordId = 0
~ t_l_recordId = t_p_recordId
~ BasicPersitance__init_1(t_this, t_l_recordId)
{ (jexc != 0):
    ~ return 0
}
~ KeyValuePersistance__initFields(t_this)
~ return 0
=== function KeyValuePersistance__new_1(t_p_recordId) ===
~ temp t_this = 0
~ KeyValuePersistance__clinit()
~ t_this = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
~ KeyValuePersistance__init_1(t_this, t_p_recordId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyValuePersistance__m_loadAll_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(t_this, t_l_abeClientInformation, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValuePersistance__m_loadAllSize_2__pOI(t_this, t_p_abeClientInformation, t_p_size) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_size = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N71900 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_size = t_p_size
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_KeyValuePersistance__m_loadAllSize_2__pOI_1(t_this, t_l_abeClientInformation, t_l_recordStore, t_l_size)
{ jh_KeyValuePersistance__m_loadAllSize_2__pOI_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N71900 = jexc
~ jexc = 0
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(t_this)), t_this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N71900
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeyValuePersistance__m_loadAllSize_2__pOI_3(ref t_jfirst_N72872, ref t_l_index, ref t_l_size, ref t_l_inputStream, ref t_l_name, ref t_l_value, ref t_l_hashtable) ===
{ (not t_jfirst_N72872):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72872 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_name = jm_readUTF_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_readUTF_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_readUTF_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, t_l_name, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyValuePersistance__m_loadAllSize_2__pOI_3(t_jfirst_N72872, t_l_index, t_l_size, t_l_inputStream, t_l_name, t_l_value, t_l_hashtable)
=== function jh_KeyValuePersistance__m_loadAllSize_2__pOI_2(ref t_l_recordEnum, ref t_l_stringBuffer, ref t_this, ref t_l_recordStore, ref t_l_recordAsBytes, ref t_l_byteArrayInputStream, ref t_l_inputStream, ref t_l_hashtable, ref t_l_size, ref t_l_name, ref t_l_value, ref t_l_smallIntegerSingletonFactory) ===
~ temp t_l_id = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72872 = false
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
~ jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(t_l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(t_this))), t_l_id)), t_this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(t_this), t_l_recordStore, t_l_id)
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
    ~ t_l_hashtable = ABHashtable__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N72872 = true
    ~ jh_KeyValuePersistance__m_loadAllSize_2__pOI_3(t_jfirst_N72872, t_l_index, t_l_size, t_l_inputStream, t_l_name, t_l_value, t_l_hashtable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(t_this), t_l_hashtable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(KeyValuePersistance__uget_idList(t_this), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, t_l_id))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_KeyValuePersistance__m_loadAllSize_2__pOI_2(t_l_recordEnum, t_l_stringBuffer, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_hashtable, t_l_size, t_l_name, t_l_value, t_l_smallIntegerSingletonFactory)
=== function jh_KeyValuePersistance__m_loadAllSize_2__pOI_1(ref t_this, ref t_l_abeClientInformation, ref t_l_recordStore, ref t_l_size) ===
~ temp t_l_recordEnum = 0
~ temp t_l_hashtable = 0
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_stringBuffer = 0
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
~ t_l_hashtable = 0
~ t_l_name = 0
~ t_l_value = 0
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = 0
~ t_l_byteArrayInputStream = 0
~ t_l_inputStream = 0
~ jh_KeyValuePersistance__m_loadAllSize_2__pOI_2(t_l_recordEnum, t_l_stringBuffer, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_hashtable, t_l_size, t_l_name, t_l_value, t_l_smallIntegerSingletonFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_KeyValuePersistance__m_loadAllSize_2__pOI_1(t_this, t_l_abeClientInformation, t_l_recordStore, t_l_size)
=== function jh_KeyValuePersistance__m_loadAllSize_2__pOI_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function KeyValuePersistance__m_save_2__pOO(t_this, t_p_abeClientInformation, t_p_hashtable) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_hashtable = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N73345 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_hashtable = t_p_hashtable
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_KeyValuePersistance__m_save_2__pOO_1(t_this, t_l_hashtable, t_l_abeClientInformation, t_l_recordStore)
{ jh_KeyValuePersistance__m_save_2__pOO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N73345 = jexc
~ jexc = 0
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(t_this)), t_this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73345
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_KeyValuePersistance__m_save_2__pOO_2(ref t_jfirst_N74004, ref t_l_index, ref t_l_size, ref t_l_outputStream, ref t_l_objectArray, ref t_l_commonSeps, ref t_l_anyType, ref t_l_hashtable, ref t_l_value) ===
{ (not t_jfirst_N74004):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74004 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_writeUTF_1__hO__xString(t_l_outputStream, jr_aget(t_l_objectArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_outputStream, jgetf_EQUALS(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jr_aget(t_l_objectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hO__xAny(t_l_hashtable, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_outputStream, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyValuePersistance__m_save_2__pOO_2(t_jfirst_N74004, t_l_index, t_l_size, t_l_outputStream, t_l_objectArray, t_l_commonSeps, t_l_anyType, t_l_hashtable, t_l_value)
=== function jh_KeyValuePersistance__m_save_2__pOO_1(ref t_this, ref t_l_hashtable, ref t_l_abeClientInformation, ref t_l_recordStore) ===
~ temp t_l_byteArrayOutputStream = 0
~ temp t_l_outputStream = 0
~ temp t_l_value = 0
~ temp t_l_commonSeps = 0
~ temp t_l_objectArray = 0
~ temp t_l_anyType = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74004 = false
~ temp t_l_tsUtil = 0
~ temp t_l_savedGameBytes = 0
~ jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(t_this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), t_l_hashtable))), t_this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(t_this)))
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
~ t_l_value = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = 0
~ t_l_size = jr_alen(t_l_objectArray)
~ t_l_index = 0
~ t_jfirst_N74004 = true
~ jh_KeyValuePersistance__m_save_2__pOO_2(t_jfirst_N74004, t_l_index, t_l_size, t_l_outputStream, t_l_objectArray, t_l_commonSeps, t_l_anyType, t_l_hashtable, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tsUtil = TsUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_savedGameBytes = jm_getByteArray_1__hS(t_l_tsUtil, jm_toString_0(t_l_byteArrayOutputStream))
{ (jexc != 0):
    ~ return 0
}
~ jm_addRecord_3__hAII(t_l_recordStore, t_l_savedGameBytes, 0, jr_alen(t_l_savedGameBytes))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_KeyValuePersistance__m_save_2__pOO_1(t_this, t_l_hashtable, t_l_abeClientInformation, t_l_recordStore)
=== function jh_KeyValuePersistance__m_save_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function KeyValuePersistance__m_get_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_hashtable = 0
~ t_l_index = t_p_index
~ t_l_hashtable = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashtable
~ return 0

