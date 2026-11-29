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
// jclass GatewayView extends PaymentGatewayViewAbstract
// jfield GatewayView logUtil
VAR GatewayView__sinit = 0
=== function GatewayView__clinit() ===
{ (GatewayView__sinit != 0):
    ~ return 0
}
~ GatewayView__sinit = 1
~ PaymentGatewayViewAbstract__clinit()
~ return 0
=== function GatewayView__initFields(t_this) ===
~ GatewayView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GatewayView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ PaymentGatewayViewAbstract__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ GatewayView__initFields(t_this)
~ return 0
=== function GatewayView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ GatewayView__clinit()
~ t_this = jnew(jcid_GatewayView, jsize_GatewayView)
~ GatewayView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GatewayView__m_getFormData_1__pO(t_this, t_p_request) ===
~ temp t_l_request = 0
~ t_l_request = t_p_request
~ PaymentGatewayViewAbstract__m_getFormData_1__hO(t_this, t_l_request)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(t_this))) != 0):
    ~ jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(t_this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GatewayView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_GatewayView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GatewayView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(GatewayView__uget_logUtil(t_this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(t_this)), t_this, jr_str(jls_e052304a62c3a44a()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GatewayView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentGatewayInterface = 0
~ t_l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(t_this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(t_this), t_l_paymentGatewayInterface))
~ return 2
~ return 0
~ return jh_GatewayView__m_view_0_1(t_this, t_jrv)
=== function jh_GatewayView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_e052304a62c3a44a 101,100,105,116,40,41

