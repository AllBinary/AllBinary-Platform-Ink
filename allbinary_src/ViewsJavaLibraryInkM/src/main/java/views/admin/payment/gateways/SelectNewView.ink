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
// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
VAR SelectNewView__sinit = 0
=== function SelectNewView__clinit() ===
{ (SelectNewView__sinit != 0):
    ~ return 0
}
~ SelectNewView__sinit = 1
~ PaymentGatewayViewAbstract__clinit()
~ return 0
=== function SelectNewView__initFields(t_this) ===
~ SelectNewView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectNewView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ PaymentGatewayViewAbstract__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ SelectNewView__initFields(t_this)
~ return 0
=== function SelectNewView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ SelectNewView__clinit()
~ t_this = jnew(jcid_SelectNewView, jsize_SelectNewView)
~ SelectNewView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectNewView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_SelectNewView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SelectNewView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(SelectNewView__uget_logUtil(t_this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(t_this)), t_this, jr_str(jls_7e06d5a544344967()), t_l_e)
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
=== function jh_SelectNewView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentGatewayEntityInterface = 0
~ temp t_l_existingGateways = 0
~ temp t_l_allGatewaysLessExisting = 0
~ t_l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(t_l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_allGatewaysLessExisting = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), t_l_existingGateways)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(t_this), t_l_allGatewaysLessExisting))
~ return 2
~ return 0
~ return jh_SelectNewView__m_view_0_1(t_this, t_jrv)
=== function jh_SelectNewView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7e06d5a544344967 118,105,101,119

