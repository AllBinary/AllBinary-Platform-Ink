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
// jpackage views.admin.payment
// jclass PaymentProcessorComponent extends HttpStoreComponentView
// jfield PaymentProcessorComponent logUtil
VAR PaymentProcessorComponent__sinit = 0
=== function PaymentProcessorComponent__clinit() ===
{ (PaymentProcessorComponent__sinit != 0):
    ~ return 0
}
~ PaymentProcessorComponent__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function PaymentProcessorComponent__initFields(t_this) ===
~ PaymentProcessorComponent__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentProcessorComponent__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ PaymentProcessorComponent__initFields(t_this)
~ return 0
=== function PaymentProcessorComponent__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ PaymentProcessorComponent__clinit()
~ t_this = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
~ PaymentProcessorComponent__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentProcessorComponent__m_addDomNodeInterfaces_0(t_this) ===
~ temp t_l_paymentProcessorInterface = 0
~ temp t_l_httpTransformInfoInterface = 0
~ t_l_paymentProcessorInterface = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(t_l_paymentProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeBasket_0(jm_getWeblisketSession_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_addDomNodeInterface_1__hO(t_this, t_l_paymentProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentProcessorComponent__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_PaymentProcessorComponent__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentProcessorComponent__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_PaymentProcessorComponent__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_PaymentProcessorComponent__m_view_0_1(t_this, t_jrv)
=== function jh_PaymentProcessorComponent__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1e24071326505be4 118,105,101,119,40,41

