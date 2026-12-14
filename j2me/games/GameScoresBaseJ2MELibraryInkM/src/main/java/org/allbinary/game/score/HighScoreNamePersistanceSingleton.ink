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
// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
VAR HighScoreNamePersistanceSingleton__sinit = 0
VAR HighScoreNamePersistanceSingleton__sv_SINGLETON = 0
=== function HighScoreNamePersistanceSingleton__sget_SINGLETON() ===
~ HighScoreNamePersistanceSingleton__clinit()
~ return HighScoreNamePersistanceSingleton__sv_SINGLETON
=== function HighScoreNamePersistanceSingleton__sset_SINGLETON(t_v) ===
~ HighScoreNamePersistanceSingleton__clinit()
~ HighScoreNamePersistanceSingleton__sv_SINGLETON = t_v
~ return t_v
=== function HighScoreNamePersistanceSingleton__clinit() ===
{ (HighScoreNamePersistanceSingleton__sinit != 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__sinit = 1
~ Object__clinit()
~ HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
~ return 0
=== function HighScoreNamePersistanceSingleton__initFields(t_this) ===
~ HighScoreNamePersistanceSingleton__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(t_this, PlatformRecordIdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__uset_RECORD_ID(t_this, jr_str(jls_dd4bc9105895f0f2()))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreNamePersistanceSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HighScoreNamePersistanceSingleton__initFields(t_this)
=== function HighScoreNamePersistanceSingleton__new_0() ===
~ temp t_this = 0
~ HighScoreNamePersistanceSingleton__clinit()
~ t_this = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
~ HighScoreNamePersistanceSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoreNamePersistanceSingleton__s_getInstance_0() ===
~ HighScoreNamePersistanceSingleton__clinit()
~ return HighScoreNamePersistanceSingleton__sget_SINGLETON()
~ return 0
=== function HighScoreNamePersistanceSingleton__m_clear_0(t_this) ===
~ HighScoreNamePersistanceSingleton__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO(t_this, t_p_abeClientInformation, t_p_gameInfo) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72793 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72793 = true
~ jh_HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO_1(t_jfirst_N72793, t_l_index, t_l_size, t_this, t_l_abeClientInformation, t_l_gameInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO_1(ref t_jfirst_N72793, ref t_l_index, ref t_l_size, ref t_this, ref t_l_abeClientInformation, ref t_l_gameInfo) ===
~ temp t_l_integer = 0
{ (not t_jfirst_N72793):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72793 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(t_this, t_l_abeClientInformation, t_l_gameInfo, jm_intValue_0(t_l_integer))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO_1(t_jfirst_N72793, t_l_index, t_l_size, t_this, t_l_abeClientInformation, t_l_gameInfo)
=== function HighScoreNamePersistanceSingleton__m_getRecordId_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(t_this), t_l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(t_this))
~ return 0
=== function HighScoreNamePersistanceSingleton__m_delete_3__pOOI(t_this, t_p_abeClientInformation, t_p_gameInfo, t_p_deleteId) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_deleteId = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N73241 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_deleteId = t_p_deleteId
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_HighScoreNamePersistanceSingleton__m_delete_3__pOOI_1(t_this, t_l_deleteId, t_l_abeClientInformation, t_l_recordStore)
{ jh_HighScoreNamePersistanceSingleton__m_delete_3__pOOI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N73241 = jexc
~ jexc = 0
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_cb79487542178a05()), t_this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73241
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoreNamePersistanceSingleton__m_delete_3__pOOI_1(ref t_this, ref t_l_deleteId, ref t_l_abeClientInformation, ref t_l_recordStore) ===
~ jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_803d2699a3bfc5af())), t_l_deleteId)), t_this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_deleteRecord_1__hI(t_l_recordStore, t_l_deleteId)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HighScoreNamePersistanceSingleton__m_delete_3__pOOI_1(t_this, t_l_deleteId, t_l_abeClientInformation, t_l_recordStore)
=== function jh_HighScoreNamePersistanceSingleton__m_delete_3__pOOI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HighScoreNamePersistanceSingleton__m_getIds_0(t_this) ===
~ return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(t_this)
~ return 0
=== function HighScoreNamePersistanceSingleton__m_load_2__pOO(t_this, t_p_abeClientInformation, t_p_gameInfo) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N73788 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_1(t_this, t_l_abeClientInformation, t_l_recordStore)
{ jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(t_this, t_l_abeClientInformation, t_l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), t_l_e))), t_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N73788 = jexc
~ jexc = 0
~ jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_5(t_l_recordStore, t_this)
{ jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(t_this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)), t_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73788
}
{ (jexc != 0):
    ~ return 0
}
~ return HighScoreNamePersistanceSingleton__uget_name(t_this)
~ return 0
=== function jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_3(ref t_l_inputStream, ref t_this) ===
{ not (jm_available_0(t_l_inputStream) > 0):
    ~ return 0
}
~ HighScoreNamePersistanceSingleton__uset_name(t_this, jm_readUTF_0(t_l_inputStream))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_3(t_l_inputStream, t_this)
=== function jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_2(ref t_l_recordEnum, ref t_this, ref t_l_LOADING_ID, ref t_l_recordStore, ref t_l_recordAsBytes, ref t_l_byteArrayInputStream, ref t_l_inputStream, ref t_l_smallIntegerSingletonFactory) ===
~ temp t_l_id = 0
{ not (jm_hasNextElement_0(t_l_recordEnum) != 0):
    ~ return 0
}
~ t_l_id = jm_nextRecordId_0(t_l_recordEnum)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), t_l_LOADING_ID), t_l_id)), t_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(t_this), t_l_recordStore, t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArrayInputStream = ByteArrayInputStream__new_1(t_l_recordAsBytes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = DataInputStream__new_1(t_l_byteArrayInputStream)
{ (jexc != 0):
    ~ return 0
}
~ jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_3(t_l_inputStream, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(t_this), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, t_l_id))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_2(t_l_recordEnum, t_this, t_l_LOADING_ID, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_smallIntegerSingletonFactory)
=== function jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_1(ref t_this, ref t_l_abeClientInformation, ref t_l_recordStore) ===
~ temp t_l_LOADING_ID = 0
~ temp t_l_recordEnum = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_recordAsBytes = 0
~ temp t_l_byteArrayInputStream = 0
~ temp t_l_inputStream = 0
{ (HighScoreNamePersistanceSingleton__uget_name(t_this) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())):
    ~ t_l_LOADING_ID = jr_str(jls_3d590cfae4e4b7d7())
    ~ t_l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_recordEnum = jm_enumerateRecords_3__hUUZ(t_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_recordAsBytes = 0
    ~ t_l_byteArrayInputStream = 0
    ~ t_l_inputStream = 0
    ~ jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_2(t_l_recordEnum, t_this, t_l_LOADING_ID, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_smallIntegerSingletonFactory)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_1(t_this, t_l_abeClientInformation, t_l_recordStore)
=== function jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_5(ref t_l_recordStore, ref t_this) ===
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_cb79487542178a05()), t_this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_5(t_l_recordStore, t_this)
=== function jh_HighScoreNamePersistanceSingleton__m_load_2__pOO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
=== function HighScoreNamePersistanceSingleton__m_save_3__pOOS(t_this, t_p_abeClientInformation, t_p_gameInfo, t_p_name) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_name = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N75197 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_name = t_p_name
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_1(t_this, t_l_name, t_l_abeClientInformation, t_l_recordStore)
{ jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(t_this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)), t_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N75197 = jexc
~ jexc = 0
~ jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_3(t_l_recordStore, t_this)
{ jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(t_this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)), t_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N75197
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_1(ref t_this, ref t_l_name, ref t_l_abeClientInformation, ref t_l_recordStore) ===
~ temp t_l_byteArrayOutputStream = 0
~ temp t_l_outputStream = 0
~ temp t_l_savedGameBytes = 0
~ jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5fc4331bed21058f())), t_l_name)), t_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation), 1)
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
~ jm_writeUTF_1__hS(t_l_outputStream, t_l_name)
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
~ HighScoreNamePersistanceSingleton__uset_name(t_this, t_l_name)
~ return 0
~ return jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_1(t_this, t_l_name, t_l_abeClientInformation, t_l_recordStore)
=== function jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_3(ref t_l_recordStore, ref t_this) ===
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_cb79487542178a05()), t_this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_3(t_l_recordStore, t_this)
=== function jh_HighScoreNamePersistanceSingleton__m_save_3__pOOS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
// jstr jls_dd4bc9105895f0f2 95,83,78
// jstr jls_803d2699a3bfc5af 68,101,108,101,116,105,110,103,58,32
// jstr jls_cb79487542178a05 67,108,111,115,105,110,103,32,82,101,99,111,114,100,83,116,111,114,101
// jstr jls_3d590cfae4e4b7d7 76,111,97,100,105,110,103,32,105,100,58,32
// jstr jls_5fc4331bed21058f 83,97,118,105,110,103,58,32

