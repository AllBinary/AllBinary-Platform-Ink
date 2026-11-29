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
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
VAR DownloadItemsRequestHelper__sinit = 0
=== function DownloadItemsRequestHelper__clinit() ===
{ (DownloadItemsRequestHelper__sinit != 0):
    ~ return 0
}
~ DownloadItemsRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function DownloadItemsRequestHelper__initFields(t_this) ===
~ DownloadItemsRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadItemsRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_inventoryTag = 0
~ temp t_l_inventoryItemViewParentTagHelper = 0
~ temp t_l_downloadableInventoryItemView = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsRequestHelper__initFields(t_this)
~ t_l_inventoryTag = jm_get_1__hS(t_l_hashMap, AbTagData__sget_PARENT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventoryItemViewParentTagHelper = InventoryItemViewParentTagHelper__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_downloadableInventoryItemView = jm_getDownloadableInventoryItemView_1__hO(t_l_inventoryItemViewParentTagHelper, t_l_inventoryTag)
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsRequestHelper__uset_downloadableItem(t_this, jm_getDownloadableItem_0(t_l_downloadableInventoryItemView))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadItemsRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ DownloadItemsRequestHelper__clinit()
~ t_this = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
~ DownloadItemsRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadItemsRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_DownloadItemsRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadItemsRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_concat(jr_concat(jr_str(jls_84fb956f564e6e2e()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(t_this))), jr_str(jls_8591ba86465bcf03()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_36624f37613efa8a()), t_l_e)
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
=== function jh_DownloadItemsRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_vector = 0
~ temp t_l_success = 0
~ t_l_vector = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_concat(jr_concat(jr_str(jls_b5b0d547dcdcf0bc()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(t_this))), jr_str(jls_8591ba86465bcf03()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_DownloadItemsRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_DownloadItemsRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadItemsRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_DownloadItemsRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadItemsRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_0631c6b1eb41dc46())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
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
=== function jh_DownloadItemsRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_ae70b434de966e71())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_DownloadItemsRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_DownloadItemsRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadItemsRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_DownloadItemsRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadItemsRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_concat(jr_str(jls_8bc78ffc9db9fc46()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_DownloadItemsRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_values = 0
~ t_l_success = jr_str(jls_6bf06483cd4f1015())
~ t_l_values = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(t_this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(t_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), t_l_success), t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_DownloadItemsRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_DownloadItemsRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_b5b0d547dcdcf0bc 83,117,99,99,101,115,115,102,117,108,108,121,32,105,110,115,101,114,116,101,100,32
// jstr jls_8591ba86465bcf03 32,105,110,116,111,32,100,111,119,110,108,111,97,100,105,116,101,109,115,32,116,97,98,108,101
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_84fb956f564e6e2e 70,97,105,108,101,100,32,116,111,32,105,110,115,101,114,116,32
// jstr jls_36624f37613efa8a 105,110,115,101,114,116,115,40,41
// jstr jls_ae70b434de966e71 83,117,99,99,101,115,115,102,117,108,108,121,32,100,101,108,101,116,101,100
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_0631c6b1eb41dc46 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
// jstr jls_6bf06483cd4f1015 85,112,100,97,116,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_8bc78ffc9db9fc46 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,58,32

