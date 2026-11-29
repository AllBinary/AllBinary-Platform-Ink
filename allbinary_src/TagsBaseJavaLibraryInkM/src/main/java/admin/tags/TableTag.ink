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
// jpackage admin.tags
// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
VAR TableTag__sinit = 0
=== function TableTag__clinit() ===
{ (TableTag__sinit != 0):
    ~ return 0
}
~ TableTag__sinit = 1
~ PropertiesTag__clinit()
~ return 0
=== function TableTag__initFields(t_this) ===
~ TableTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TableTag__init_0(t_this) ===
~ PropertiesTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TableTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TableTag__uget_logUtil(t_this), jgetf_START(TableTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TableTag__new_0() ===
~ temp t_this = 0
~ TableTag__clinit()
~ t_this = jnew(jcid_TableTag, jsize_TableTag)
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TableTag__m_setIsSelected_1__pS(t_this, t_p_enabled) ===
~ temp t_l_enabled = 0
~ t_l_enabled = t_p_enabled
~ TableTag__uset_enabled(t_this, t_l_enabled)
~ return 0
=== function TableTag__m_isEnabled_0(t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(t_this)) == 0):
    { jh_TableTag__m_isEnabled_0_1(t_this):
        ~ return 1
    }
}
~ return 0
~ return 0
=== function jh_TableTag__m_isEnabled_0_1(ref t_this) ===
{ (jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(t_this)) != 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(TableTag__uget_enabled(t_this), jr_str(jls_798c3992376ce962())) == 0)
=== function TableTag__m_setTagHelperFactory_1__pO(t_this, t_p_tagHelperFactoryInterface) ===
~ temp t_l_tagHelperFactoryInterface = 0
~ t_l_tagHelperFactoryInterface = t_p_tagHelperFactoryInterface
~ TableTag__uset_tagHelperFactoryInterface(t_this, t_l_tagHelperFactoryInterface)
~ return 0
=== function TableTag__m_getTagHelperFactoryInterface_0(t_this) ===
~ return TableTag__uget_tagHelperFactoryInterface(t_this)
~ return 0
=== function TableTag__m_setTagRequestHelperFactory_1__pO(t_this, t_p_tagHelperFactoryInterface) ===
~ temp t_l_tagHelperFactoryInterface = 0
~ t_l_tagHelperFactoryInterface = t_p_tagHelperFactoryInterface
~ TableTag__uset_tagRequestHelperFactoryInterface(t_this, t_l_tagHelperFactoryInterface)
~ return 0
=== function TableTag__m_getTagRequestHelperFactoryInterface_0(t_this) ===
~ return TableTag__uget_tagRequestHelperFactoryInterface(t_this)
~ return 0
=== function TableTag__m_setCurrent_1__pO(t_this, t_p_current) ===
~ temp t_l_current = 0
~ t_l_current = t_p_current
~ TableTag__uset_current(t_this, t_l_current)
~ return 0
=== function TableTag__m_getCurrent_0(t_this) ===
~ return TableTag__uget_current(t_this)
~ return 0
=== function TableTag__m_setTotal_1__pO(t_this, t_p_total) ===
~ temp t_l_total = 0
~ t_l_total = t_p_total
~ TableTag__uset_total(t_this, t_l_total)
~ return 0
=== function TableTag__m_getTotal_0(t_this) ===
~ return TableTag__uget_total(t_this)
~ return 0
=== function TableTag__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TableTag__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_a992207a8acfcfc3())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TableTag__uget_logUtil(t_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(t_this)), t_this, jgetf_DROP(TableTag__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TableTag__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), TableTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_effc697c65e2a7fe()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TableTag__m_drop_0_1(t_this, t_jrv)
=== function jh_TableTag__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TableTag__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TableTag__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_60fe4301a82b720d())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TableTag__uget_logUtil(t_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_TableTag__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), TableTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_d2caaac0e0cae305()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TableTag__m_create_0_1(t_this, t_jrv)
=== function jh_TableTag__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TableTag__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TableTag__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TableTag__uget_logUtil(t_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_TableTag__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), TableTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_df81765aa3ba8fd1()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TableTag__m_restore_0_1(t_this, t_jrv)
=== function jh_TableTag__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TableTag__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TableTag__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TableTag__uget_logUtil(t_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_TableTag__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_anyType = 0
~ temp t_l_addressHelperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), TableTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHelperClass = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_addressHelperClass, jr_str(jls_8cda21e48076a4d5()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TableTag__m_backup_0_1(t_this, t_jrv)
=== function jh_TableTag__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TableTag__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TableTag__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_17da89285dcc2131())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TableTag__uget_logUtil(t_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()), t_l_e)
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
=== function jh_TableTag__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(TableTag__uget_requestObject(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_7f80e38f30dc59b5()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, TableTag__uget_requestObject(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TableTag__m_insert_0_1(t_this, t_jrv)
=== function jh_TableTag__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TableTag__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TableTag__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_0631c6b1eb41dc46())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TableTag__uget_logUtil(t_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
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
=== function jh_TableTag__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(TableTag__uget_requestObject(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jgetf_delete(TableTag__uget_commonStrings(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, TableTag__uget_requestObject(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TableTag__m_delete_0_1(t_this, t_jrv)
=== function jh_TableTag__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TableTag__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TableTag__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_8de08fa7ebcb5b4c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TableTag__uget_logUtil(t_this), jgetf_EXCEPTION(TableTag__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_TableTag__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ t_l_helperClass = jr_classNameOf(TableTag__uget_requestObject(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_fde6d9992dea1eac()), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_invoke_2__hON(t_l_method, TableTag__uget_requestObject(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_TableTag__m_update_0_1(t_this, t_jrv)
=== function jh_TableTag__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TableTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TableTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TableTag__m_doStartTag_0_19():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return TableTag__uget_SKIP_BODY(t_this)
- else:
    { jh_TableTag__m_doStartTag_0_20():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return TableTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TableTag__m_doStartTag_0_2(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_4(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_3(ref t_this) ===
{ jh_TableTag__m_doStartTag_0_4(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(TableTag__uget_commonStrings(t_this))) == 0)
=== function jh_TableTag__m_doStartTag_0_6(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_8(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_7(ref t_this) ===
{ jh_TableTag__m_doStartTag_0_8(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(TableTag__uget_commonStrings(t_this))) == 0)
=== function jh_TableTag__m_doStartTag_0_5(ref t_this) ===
{ jh_TableTag__m_doStartTag_0_7(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(TableTag__uget_commonStrings(t_this))) == 0)
=== function jh_TableTag__m_doStartTag_0_10(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_12(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_11(ref t_this) ===
{ jh_TableTag__m_doStartTag_0_12(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(TableTag__uget_commonStrings(t_this))) == 0)
=== function jh_TableTag__m_doStartTag_0_14(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_16(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_15(ref t_this) ===
{ jh_TableTag__m_doStartTag_0_16(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(TableTag__uget_commonStrings(t_this))) == 0)
=== function jh_TableTag__m_doStartTag_0_13(ref t_this) ===
{ jh_TableTag__m_doStartTag_0_15(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(TableTag__uget_commonStrings(t_this))) == 0)
=== function jh_TableTag__m_doStartTag_0_9(ref t_this) ===
{ jh_TableTag__m_doStartTag_0_13(t_this):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_17(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_18(ref t_this) ===
{ (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(TableTag__uget_commonStrings(t_this))) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)
=== function jh_TableTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_request = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_output = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_request = jm_getRequest_0(TableTag__uget_pageContext(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1e905086f33abdab()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e13a63f504bf1a12()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getRequestURI_0(t_l_request))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TableTag__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getTagRequestHelperFactoryInterface_0(t_this) != 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TableTag__uget_logUtil(t_this), jr_concat(jr_str(jls_d186aac731037a58()), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(t_this))), t_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TableTag__uget_logUtil(t_this), jr_str(jls_795c91771b5a26ee()), t_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TableTag__uget_logUtil(t_this), jr_concat(jr_str(jls_3f9c9694179a691f()), jr_strOf(jm_getCommand_0(t_this))), t_this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEnabled_0(t_this) != 0):
    { (jm_getCommand_0(t_this) != 0):
        { jh_TableTag__m_doStartTag_0_9(t_this):
            ~ TableTag__uset_requestObject(t_this, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(t_this), jm_getPropertiesHashMap_0(t_this), TableTag__uget_pageContext(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        { jh_TableTag__m_doStartTag_0_17(t_this):
            ~ jm_insert_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(TableTag__uget_commonStrings(t_this))) == 0):
                ~ jm_delete_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { jh_TableTag__m_doStartTag_0_18(t_this):
                    ~ jm_update_0(t_this)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_BACKUP()) == 0):
            ~ t_l_output = jm_backup_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ t_jrv = TableTag__uget_SKIP_BODY(t_this)
            ~ return 2
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), GLOBALS2__sget_RESTORE()) == 0):
                ~ jm_put_2__hSO(jm_getPropertiesHashMap_0(t_this), jr_str(jls_e6db1b211c815017()), jm_getCurrent_0(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_put_2__hSO(jm_getPropertiesHashMap_0(t_this), jr_str(jls_fc8c641b77e60ea2()), jm_getTotal_0(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_output = jm_restore_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                ~ t_jrv = TableTag__uget_SKIP_BODY(t_this)
                ~ return 2
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DROP(TableTag__uget_commonStrings(t_this))) == 0):
                    ~ t_l_output = jm_drop_0(t_this)
                    { (jexc != 0):
                        ~ return 0
                    }
                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                        ~ jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                    ~ t_jrv = TableTag__uget_SKIP_BODY(t_this)
                    ~ return 2
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_CREATE(TableTag__uget_commonStrings(t_this))) == 0):
                        ~ t_l_output = jm_create_0(t_this)
                        { (jexc != 0):
                            ~ return 0
                        }
                        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                            ~ jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                        ~ t_jrv = TableTag__uget_SKIP_BODY(t_this)
                        ~ return 2
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_INSERT(TableTag__uget_commonStrings(t_this))) == 0):
                            ~ t_l_output = jm_insert_0(t_this)
                            { (jexc != 0):
                                ~ return 0
                            }
                            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                                ~ jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        - else:
                            { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_DELETE(TableTag__uget_commonStrings(t_this))) == 0):
                                ~ t_l_output = jm_delete_0(t_this)
                                { (jexc != 0):
                                    ~ return 0
                                }
                                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                                    ~ jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                                    { (jexc != 0):
                                        ~ return 0
                                    }
                                }
                            - else:
                                { (jm_compareTo_1__hS(jm_getCommand_0(t_this), jgetf_UPDATE(TableTag__uget_commonStrings(t_this))) == 0):
                                    ~ t_l_output = jm_update_0(t_this)
                                    { (jexc != 0):
                                        ~ return 0
                                    }
                                    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) != 0):
                                        ~ jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(t_this)), jr_concat(t_l_output, jr_str(jls_1d6dadcbbd46602c())))
                                        { (jexc != 0):
                                            ~ return 0
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
~ t_jrv = TableTag__uget_EVAL_BODY_INCLUDE(t_this)
~ return 2
~ return 0
~ return jh_TableTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_TableTag__m_doStartTag_0_19() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_TableTag__m_doStartTag_0_20() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_798c3992376ce962 111,110
// jstr jls_effc697c65e2a7fe 100,114,111,112
// jstr jls_a992207a8acfcfc3 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,116,97,98,108,101
// jstr jls_d2caaac0e0cae305 99,114,101,97,116,101
// jstr jls_60fe4301a82b720d 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_df81765aa3ba8fd1 114,101,115,116,111,114,101
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_8cda21e48076a4d5 98,97,99,107,117,112
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_7f80e38f30dc59b5 105,110,115,101,114,116
// jstr jls_17da89285dcc2131 70,97,105,108,101,100,32,116,111,32,105,110,115,101,114,116
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_0631c6b1eb41dc46 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_8de08fa7ebcb5b4c 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_1e905086f33abdab 84,97,98,108,101,84,97,103,32,72,101,108,112,101,114,58,32
// jstr jls_e13a63f504bf1a12 32,82,101,113,117,101,115,116,32,85,82,73,58,32
// jstr jls_d186aac731037a58 84,97,98,108,101,84,97,103,32,82,101,113,117,101,115,116,72,101,108,112,101,114,58,32
// jstr jls_795c91771b5a26ee 84,97,98,108,101,84,97,103,32,82,101,113,117,101,115,116,72,101,108,112,101,114,58,32,110,117,108,108
// jstr jls_3f9c9694179a691f 84,97,98,108,101,84,97,103,32,116,104,105,115,46,103,101,116,67,111,109,109,97,110,100,40,41,58,32
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62
// jstr jls_e6db1b211c815017 99,117,114,114,101,110,116
// jstr jls_fc8c641b77e60ea2 116,111,116,97,108

