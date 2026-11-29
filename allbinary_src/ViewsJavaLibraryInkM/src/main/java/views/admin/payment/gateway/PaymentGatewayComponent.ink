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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
VAR PaymentGatewayComponent__sinit = 0
=== function PaymentGatewayComponent__clinit() ===
{ (PaymentGatewayComponent__sinit != 0):
    ~ return 0
}
~ PaymentGatewayComponent__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function PaymentGatewayComponent__initFields(t_this) ===
~ PaymentGatewayComponent__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayComponent__init_2(t_this, t_p_transformInfoInterface, t_p_paymentGatewayInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_paymentGatewayInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_paymentGatewayInterface = t_p_paymentGatewayInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayComponent__initFields(t_this)
~ PaymentGatewayComponent__uset_paymentGatewayInterface(t_this, t_l_paymentGatewayInterface)
~ return 0
=== function PaymentGatewayComponent__new_2(t_p_transformInfoInterface, t_p_paymentGatewayInterface) ===
~ temp t_this = 0
~ PaymentGatewayComponent__clinit()
~ t_this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
~ PaymentGatewayComponent__init_2(t_this, t_p_transformInfoInterface, t_p_paymentGatewayInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayComponent__m_addDomNodeInterfaces_0(t_this) ===
~ temp t_l_paymentType = 0
~ temp t_l_paymentGatewayDomNodeFactoryInterface = 0
~ temp t_l_domNodeInterface = 0
~ t_l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(t_l_paymentType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_domNodeInterface = jm_getInstance_1__hO(t_l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDomNodeInterface_1__hO(t_this, t_l_domNodeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayComponent__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayComponent__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayComponent__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cada2138e1bd6e78())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_PaymentGatewayComponent__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_PaymentGatewayComponent__m_view_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayComponent__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_cada2138e1bd6e78 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121
// jstr jls_1e24071326505be4 118,105,101,119,40,41

