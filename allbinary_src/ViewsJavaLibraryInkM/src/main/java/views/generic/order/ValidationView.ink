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
// jpackage views.generic.order
// jclass ValidationView extends OrderView implements ValidationComponentInterface
// jfield ValidationView logUtil
VAR ValidationView__sinit = 0
=== function ValidationView__clinit() ===
{ (ValidationView__sinit != 0):
    ~ return 0
}
~ ValidationView__sinit = 1
~ OrderView__clinit()
~ return 0
=== function ValidationView__initFields(t_this) ===
~ ValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ OrderView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ ValidationView__initFields(t_this)
~ return 0
=== function ValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ ValidationView__clinit()
~ t_this = jnew(jcid_ValidationView, jsize_ValidationView)
~ ValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationView__m_isValid_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationView__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(ValidationView__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ValidationView__m_isValid_0_2(ref t_this) ===
{ (ValidationView__uget_orderHistory(t_this) == 0):
    ~ return true
}
~ return (jm_isValid_0(ValidationView__uget_orderHistory(t_this)) == 0)
=== function jh_ValidationView__m_isValid_0_3(ref t_this) ===
{ (ValidationView__uget_basketReview(t_this) == 0):
    ~ return true
}
~ return (jm_isValid_0(ValidationView__uget_basketReview(t_this)) == 0)
=== function jh_ValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ temp t_l_orderItems = 0
~ t_l_valid = 1
{ (jm_isIdValid_0(ValidationView__uget_order(t_this)) == 0):
    ~ t_jrv = 0
    ~ return 2
- else:
    ~ ValidationView__uset_orderHistory(t_this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    { jh_ValidationView__m_isValid_0_2(t_this):
        ~ t_jrv = 0
        ~ return 2
    }
    ~ t_l_orderItems = OrderItemsEntity__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ ValidationView__uset_basketReview(t_this, jm_getBasketReview_1__hS(t_l_orderItems, jm_getId_0(ValidationView__uget_order(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    { jh_ValidationView__m_isValid_0_3(t_this):
        ~ t_jrv = 0
        ~ return 2
    }
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_ValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_ValidationView__m_isValid_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ValidationView__m_validationInfo_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_2566391b637785d8())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ValidationView__m_validationInfo_0_2(ref t_this) ===
{ (ValidationView__uget_orderHistory(t_this) == 0):
    ~ return true
}
~ return (jm_isValid_0(ValidationView__uget_orderHistory(t_this)) == 0)
=== function jh_ValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_orderItems = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isIdValid_0(ValidationView__uget_order(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ ValidationView__uset_orderHistory(t_this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    { jh_ValidationView__m_validationInfo_0_2(t_this):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d70e15dd8e4013a5()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(ValidationView__uget_order(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d6dadcbbd46602c()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_orderItems = OrderItemsEntity__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ ValidationView__uset_basketReview(t_this, jm_getBasketReview_1__hS(t_l_orderItems, jm_getId_0(ValidationView__uget_order(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    { (ValidationView__uget_basketReview(t_this) == 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f148df1386ff0691()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(ValidationView__uget_order(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d6dadcbbd46602c()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_isValid_0(ValidationView__uget_basketReview(t_this)) == 0):
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_89f8a791cf04b0ac()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jm_getId_0(ValidationView__uget_order(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d6dadcbbd46602c()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_ValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_ValidationView__m_validationInfo_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function ValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function ValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return OrderView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_d70e15dd8e4013a5 79,114,100,101,114,32,72,105,115,116,111,114,121,32,100,97,116,97,32,101,114,114,111,114,32,102,111,114,58,32
// jstr jls_1d6dadcbbd46602c 60,98,114,32,47,62
// jstr jls_f148df1386ff0691 79,114,100,101,114,32,73,116,101,109,115,32,100,97,116,97,32,101,114,114,111,114,32,45,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,32,102,111,114,58,32
// jstr jls_89f8a791cf04b0ac 79,114,100,101,114,32,73,116,101,109,115,32,100,97,116,97,32,101,114,114,111,114,32,45,32,110,111,116,32,118,97,108,105,100,32,102,111,114,58,32
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

