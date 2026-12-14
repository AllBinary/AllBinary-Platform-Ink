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
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
VAR BasicPersitance__sinit = 0
=== function BasicPersitance__clinit() ===
{ (BasicPersitance__sinit != 0):
    ~ return 0
}
~ BasicPersitance__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicPersitance__initFields(t_this) ===
~ BasicPersitance__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicPersitance__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicPersitance__uset_persistanceStrings(t_this, PersistanceStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicPersitance__uset_platformRecordIdUtil(t_this, PlatformRecordIdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicPersitance__uset_valueList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicPersitance__uset_idList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPersitance__init_1(t_this, t_p_recordId) ===
~ temp t_l_recordId = 0
~ t_l_recordId = t_p_recordId
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPersitance__initFields(t_this)
~ BasicPersitance__uset_recordId(t_this, t_l_recordId)
~ return 0
=== function BasicPersitance__new_1(t_p_recordId) ===
~ temp t_this = 0
~ BasicPersitance__clinit()
~ t_this = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
~ BasicPersitance__init_1(t_this, t_p_recordId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPersitance__m_deleteRecoreStore_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPersitance__m_deleteAll_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69509 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_size = jm_size_0(BasicPersitance__uget_idList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69509 = true
~ jh_BasicPersitance__m_deleteAll_1__pO_1(t_jfirst_N69509, t_l_index, t_l_size, t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicPersitance__m_deleteAll_1__pO_1(ref t_jfirst_N69509, ref t_l_index, ref t_l_size, ref t_this, ref t_l_abeClientInformation) ===
~ temp t_l_integer = 0
{ (not t_jfirst_N69509):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69509 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hOI__xAbeClientInformationInterface_int(t_this, t_l_abeClientInformation, jm_intValue_0(t_l_integer))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicPersitance__m_deleteAll_1__pO_1(t_jfirst_N69509, t_l_index, t_l_size, t_this, t_l_abeClientInformation)
=== function BasicPersitance__m_delete_2__pOI(t_this, t_p_abeClientInformation, t_p_deleteId) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_deleteId = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N69820 = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_deleteId = t_p_deleteId
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_BasicPersitance__m_delete_2__pOI_1(t_this, t_l_deleteId, t_l_abeClientInformation, t_l_recordStore)
{ jh_BasicPersitance__m_delete_2__pOI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N69820 = jexc
~ jexc = 0
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(t_this)), t_this, jgetf_delete(BasicPersitance__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N69820
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicPersitance__m_delete_2__pOI_1(ref t_this, ref t_l_deleteId, ref t_l_abeClientInformation, ref t_l_recordStore) ===
~ jm_putF_3__hSOS(BasicPersitance__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(t_this))), t_l_deleteId)), t_this, jgetf_delete(BasicPersitance__uget_commonStrings(t_this)))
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
~ return jh_BasicPersitance__m_delete_2__pOI_1(t_this, t_l_deleteId, t_l_abeClientInformation, t_l_recordStore)
=== function jh_BasicPersitance__m_delete_2__pOI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicPersitance__m_getRecordId_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(t_this), t_l_abeClientInformation, BasicPersitance__uget_recordId(t_this))
~ return 0
=== function BasicPersitance__m_getList_0(t_this) ===
~ return BasicPersitance__uget_valueList(t_this)
~ return 0
=== function BasicPersitance__m_getIds_0(t_this) ===
~ return BasicPersitance__uget_idList(t_this)
~ return 0
=== function BasicPersitance__m_clear_0(t_this) ===
~ jm_clear_0(BasicPersitance__uget_valueList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(BasicPersitance__uget_idList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

