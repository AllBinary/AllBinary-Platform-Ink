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
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
VAR StoreFrontsHelper__sinit = 0
VAR StoreFrontsHelper__sv_CLASS = 0
=== function StoreFrontsHelper__sget_CLASS() ===
~ StoreFrontsHelper__clinit()
~ return StoreFrontsHelper__sv_CLASS
=== function StoreFrontsHelper__sset_CLASS(t_v) ===
~ StoreFrontsHelper__clinit()
~ StoreFrontsHelper__sv_CLASS = t_v
~ return t_v
VAR StoreFrontsHelper__sv_TEXT = 0
=== function StoreFrontsHelper__sget_TEXT() ===
~ StoreFrontsHelper__clinit()
~ return StoreFrontsHelper__sv_TEXT
=== function StoreFrontsHelper__sset_TEXT(t_v) ===
~ StoreFrontsHelper__clinit()
~ StoreFrontsHelper__sv_TEXT = t_v
~ return t_v
=== function StoreFrontsHelper__clinit() ===
{ (StoreFrontsHelper__sinit != 0):
    ~ return 0
}
~ StoreFrontsHelper__sinit = 1
~ BasicTable__clinit()
~ StoreFrontsHelper__sv_CLASS = jr_str(jls_44a9aafce10205dd())
~ StoreFrontsHelper__sv_TEXT = jr_str(jls_7d8c6a35d09e3d18())
~ return 0
=== function StoreFrontsHelper__initFields(t_this) ===
~ StoreFrontsHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsHelper__uset_commonPhoneStrings(t_this, CommonPhoneStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ BasicTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsHelper__initFields(t_this)
~ StoreFrontsHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ StoreFrontsHelper__clinit()
~ t_this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
~ StoreFrontsHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontsHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_43b03e58b0073418())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_StoreFrontsHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StoreFrontsHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_StoreFrontsHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_dbb8c33c032f45b3())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_StoreFrontsHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StoreFrontsHelper__m_create_0_1(t_this, t_jrv)
=== function jh_StoreFrontsHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_StoreFrontsHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_StoreFrontsHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_StoreFrontsHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_StoreFrontsHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_StoreFrontsHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_StoreFrontsHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsHelper__m_generateSelect_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsHelper__m_generateSelect_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsHelper__m_generateSelect_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_50762471dfd2d7b9())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_f7ed29d659859b1e()), t_l_e)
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
=== function jh_StoreFrontsHelper__m_generateSelect_0_2(ref t_jfirst_N73050, ref t_l_index, ref t_l_size, ref t_l_storeNamesVector, ref t_l_storeSelect) ===
~ temp t_l_storeName = 0
{ (not t_jfirst_N73050):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73050 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hI(t_l_storeNamesVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addOption_1__hS(t_l_storeSelect, t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreFrontsHelper__m_generateSelect_0_2(t_jfirst_N73050, t_l_index, t_l_size, t_l_storeNamesVector, t_l_storeSelect)
=== function jh_StoreFrontsHelper__m_generateSelect_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_storeNamesVector = 0
~ temp t_l_storeSelect = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73050 = false
~ t_l_success = jgetf_SPACE(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(t_this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAttribute_2__hSS(t_l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_storeNamesVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73050 = true
~ jh_StoreFrontsHelper__m_generateSelect_0_2(t_jfirst_N73050, t_l_index, t_l_size, t_l_storeNamesVector, t_l_storeSelect)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_concat(t_l_success, jr_strOf(t_l_storeSelect))
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_f7ed29d659859b1e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StoreFrontsHelper__m_generateSelect_0_1(t_this, t_jrv)
=== function jh_StoreFrontsHelper__m_generateSelect_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_44a9aafce10205dd 99,108,97,115,115
// jstr jls_7d8c6a35d09e3d18 116,101,120,116
// jstr jls_43b03e58b0073418 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_dbb8c33c032f45b3 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,110,101,119,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
// jstr jls_718b1fb93776d5aa 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
// jstr jls_f7ed29d659859b1e 103,101,110,101,114,97,116,101,83,101,108,101,99,116,40,41
// jstr jls_50762471dfd2d7b9 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,115,101,108,101,99,116

