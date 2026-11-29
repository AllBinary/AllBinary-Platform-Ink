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
// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelper extends ModifyTable
// jfield TransformInfoRequestHelper logUtil transformInfoInterface
VAR TransformInfoRequestHelper__sinit = 0
=== function TransformInfoRequestHelper__clinit() ===
{ (TransformInfoRequestHelper__sinit != 0):
    ~ return 0
}
~ TransformInfoRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function TransformInfoRequestHelper__initFields(t_this) ===
~ TransformInfoRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoRequestHelper__initFields(t_this)
~ TransformInfoRequestHelper__uset_transformInfoInterface(t_this, TransformInfoHttpStoreNoManipulation__new_2(t_l_propertiesHashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoRequestHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoRequestHelper__clinit()
~ t_this = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper)
~ TransformInfoRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TransformInfoRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_c4363dbddfa4a0d2())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_TransformInfoRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_hashMapData = 0
~ t_l_success = jr_str(jls_949a1f1888f2447b())
~ t_l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), t_l_hashMapData)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_TransformInfoRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_TransformInfoRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformInfoRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TransformInfoRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cbe3e1a1b29dc486())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()), t_l_e)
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
=== function jh_TransformInfoRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_values = 0
~ t_l_success = jr_str(jls_abe1f54f64cabe6e())
~ t_l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_TransformInfoRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_TransformInfoRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformInfoRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_TransformInfoRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_94da8d40cca14bb1())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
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
=== function jh_TransformInfoRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_949fd25149e6a2d5())
~ jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_TransformInfoRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_TransformInfoRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_949a1f1888f2447b 85,112,100,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_c4363dbddfa4a0d2 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
// jstr jls_abe1f54f64cabe6e 65,100,100,101,100,32,84,114,97,110,115,102,111,114,109,73,110,102,111,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_cbe3e1a1b29dc486 70,97,105,108,101,100,32,116,111,32,97,100,100,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
// jstr jls_949fd25149e6a2d5 68,101,108,101,116,101,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_94da8d40cca14bb1 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101

