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
// jclass OrderHistoryTag extends TableTag
// jfield OrderHistoryTag logUtil status
VAR OrderHistoryTag__sinit = 0
=== function OrderHistoryTag__clinit() ===
{ (OrderHistoryTag__sinit != 0):
    ~ return 0
}
~ OrderHistoryTag__sinit = 1
~ TableTag__clinit()
~ return 0
=== function OrderHistoryTag__initFields(t_this) ===
~ OrderHistoryTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryTag__init_0(t_this) ===
~ TableTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryTag__initFields(t_this)
~ jm_setTagHelperFactory_1__hO(t_this, OrderHistoryHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTagRequestHelperFactory_1__hO(t_this, OrderHistoryRequestHelperFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryTag__new_0() ===
~ temp t_this = 0
~ OrderHistoryTag__clinit()
~ t_this = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
~ OrderHistoryTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryTag__m_setStatus_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ OrderHistoryTag__uset_status(t_this, t_l_value)
~ return 0
=== function OrderHistoryTag__m_setOrderStatus_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_OrderHistoryTag__m_setOrderStatus_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryTag__m_setOrderStatus_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_OrderHistoryTag__m_setOrderStatus_0_5():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_cca7fc3c9495f46a())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(t_this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(t_this)), t_this, jr_str(jls_159770537b9fc14b()), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return t_l_error
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryTag__m_setOrderStatus_0_2(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, jr_classNameOf(OrderHistoryTag__uget_status(t_this)))
~ return t_jarr
=== function jh_OrderHistoryTag__m_setOrderStatus_0_3(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, OrderHistoryTag__uget_status(t_this))
~ return t_jarr
=== function jh_OrderHistoryTag__m_setOrderStatus_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_request = 0
~ temp t_l_anyType = 0
~ temp t_l_helperClass = 0
~ temp t_l_method = 0
~ temp t_l_result = 0
~ temp t_l_methodParams = 0
~ temp t_l_methodArgs = 0
~ t_l_request = jm_getRequest_0(OrderHistoryTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(t_this), OrderHistoryTag__uget_pageContext(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (OrderHistoryTag__uget_status(t_this) == 0):
    ~ t_l_helperClass = jr_classNameOf(t_l_anyType)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_method = jm_getMethod_2__hSN(t_l_helperClass, jr_str(jls_5bab2c54d5f58e48()), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_result = jm_invoke_2__hON(t_l_method, t_l_anyType, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_result
    ~ return 2
- else:
    ~ t_l_helperClass = jr_classNameOf(t_l_anyType)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_methodParams = jh_OrderHistoryTag__m_setOrderStatus_0_2(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_method = jm_getMethod_2__hSA(t_l_helperClass, jr_str(jls_5bab2c54d5f58e48()), t_l_methodParams)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_methodArgs = jh_OrderHistoryTag__m_setOrderStatus_0_3(t_this)
    ~ t_l_result = jm_invoke_2__hOA(t_l_method, t_l_anyType, t_l_methodArgs)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_result
    ~ return 2
}
~ return 0
~ return jh_OrderHistoryTag__m_setOrderStatus_0_1(t_this, t_jrv)
=== function jh_OrderHistoryTag__m_setOrderStatus_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_OrderHistoryTag__m_setOrderStatus_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderHistoryTag__m_doStartTag_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_OrderHistoryTag__m_doStartTag_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryTag__m_doStartTag_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return OrderHistoryTag__uget_SKIP_BODY(t_this)
- else:
    { jh_OrderHistoryTag__m_doStartTag_0_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(t_this), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ return OrderHistoryTag__uget_SKIP_BODY(t_this)
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryTag__m_doStartTag_0_1(ref t_this, ref t_jrv) ===
{ (jm_isEnabled_0(t_this) != 0):
    { (jm_getCommand_0(t_this) != 0):
        ~ jm_put_2__hSS(jm_getPropertiesHashMap_0(t_this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(t_this))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_compareTo_1__hS(jm_getCommand_0(t_this), OrderHistoryData__sget_SETSTATUS()) == 0):
            ~ jm_setOrderStatus_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_jrv = TableTag__m_doStartTag_0(t_this)
            ~ return 2
        }
    }
}
~ t_jrv = OrderHistoryTag__uget_SKIP_BODY(t_this)
~ return 2
~ return 0
~ return jh_OrderHistoryTag__m_doStartTag_0_1(t_this, t_jrv)
=== function jh_OrderHistoryTag__m_doStartTag_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_LicensingException)
}
~ return false
=== function jh_OrderHistoryTag__m_doStartTag_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_5bab2c54d5f58e48 115,101,116,79,114,100,101,114,83,116,97,116,117,115
// jstr jls_cca7fc3c9495f46a 70,97,105,108,101,100,32,116,111,32,115,101,116,32,79,114,100,101,114,32,83,116,97,116,117,115
// jstr jls_159770537b9fc14b 115,101,116,79,114,100,101,114,83,116,97,116,117,115,40,41

