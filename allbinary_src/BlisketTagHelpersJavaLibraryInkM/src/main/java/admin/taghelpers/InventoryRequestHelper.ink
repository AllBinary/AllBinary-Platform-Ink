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
// jpackage admin.taghelpers
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
VAR InventoryRequestHelper__sinit = 0
=== function InventoryRequestHelper__clinit() ===
{ (InventoryRequestHelper__sinit != 0):
    ~ return 0
}
~ InventoryRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function InventoryRequestHelper__initFields(t_this) ===
~ InventoryRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryRequestHelper__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_inventoryTag = 0
~ temp t_l_itemView = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventoryRequestHelper__initFields(t_this)
~ t_l_inventoryTag = jm_get_1__hS(t_l_propertiesHashMap, AbTagData__sget_PARENT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemView = jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), t_l_inventoryTag)
{ (jexc != 0):
    ~ return 0
}
~ InventoryRequestHelper__uset_itemInterface(t_this, jm_getItemInterface_0(t_l_itemView))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryRequestHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ InventoryRequestHelper__clinit()
~ t_this = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
~ InventoryRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_InventoryRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_1a4ae46b4fabe324())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dataMappingInterface = 0
~ temp t_l_values = 0
~ temp t_l_success = 0
~ t_l_dataMappingInterface = jm_getItemInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_toVector_0(t_l_dataMappingInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_dec491ac32490035())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_InventoryRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_InventoryRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_InventoryRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_8566a1a36c9d9c36())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(t_this)), t_this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_dataMappingInterface = 0
~ temp t_l_id = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_success = 0
~ t_l_dataMappingInterface = jm_getItemInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_id = jm_getKey_0(t_l_dataMappingInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(t_this)), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3223ebcacc3c6d04()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7f39f8317fbdb198()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_05fa8d92d65142e3()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_InventoryRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_InventoryRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_InventoryRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cdd5113eedf0c60a())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ jm_delete_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_c52bed3f3a9528b8())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_InventoryRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_InventoryRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryRequestHelper__m_getItemInterface_0(t_this) ===
~ return InventoryRequestHelper__uget_itemInterface(t_this)
~ return 0
// jstr jls_dec491ac32490035 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,80,114,111,100,117,99,116
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_1a4ae46b4fabe324 70,97,105,108,101,100,32,116,111,32,97,100,100,32,105,116,101,109,32,116,111,32,73,110,118,101,110,116,111,114,121
// jstr jls_3223ebcacc3c6d04 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,116,104,101,32,105,116,101,109,32,119,105,116,104,32
// jstr jls_7f39f8317fbdb198 61
// jstr jls_05fa8d92d65142e3 32,102,114,111,109,32,116,111,32,116,104,101,32,73,110,118,101,110,116,111,114,121,32,116,97,98,108,101
// jstr jls_8566a1a36c9d9c36 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,105,116,101,109,32,119,105,116,104,32,102,114,111,109,32,73,110,118,101,110,116,111,114,121
// jstr jls_c52bed3f3a9528b8 73,116,101,109,32,83,117,99,99,101,115,115,102,117,108,108,121,32,85,112,100,97,116,101,100
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_cdd5113eedf0c60a 70,97,105,108,101,100,32,84,111,32,85,112,100,97,116,101,32,73,116,101,109

