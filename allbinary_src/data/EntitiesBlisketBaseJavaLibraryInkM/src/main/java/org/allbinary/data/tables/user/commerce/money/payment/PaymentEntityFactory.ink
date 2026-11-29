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
// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntityFactory extends Object
// jfield PaymentEntityFactory logUtil
VAR PaymentEntityFactory__sinit = 0
VAR PaymentEntityFactory__sv_instance = 0
=== function PaymentEntityFactory__sget_instance() ===
~ PaymentEntityFactory__clinit()
~ return PaymentEntityFactory__sv_instance
=== function PaymentEntityFactory__sset_instance(t_v) ===
~ PaymentEntityFactory__clinit()
~ PaymentEntityFactory__sv_instance = t_v
~ return t_v
=== function PaymentEntityFactory__clinit() ===
{ (PaymentEntityFactory__sinit != 0):
    ~ return 0
}
~ PaymentEntityFactory__sinit = 1
~ Object__clinit()
~ PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0()
~ return 0
=== function PaymentEntityFactory__initFields(t_this) ===
~ PaymentEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentEntityFactory__s_getInstance_0() ===
~ PaymentEntityFactory__clinit()
~ return PaymentEntityFactory__sget_instance()
~ return 0
=== function PaymentEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentEntityFactory__initFields(t_this)
~ return 0
=== function PaymentEntityFactory__new_0() ===
~ temp t_this = 0
~ PaymentEntityFactory__clinit()
~ t_this = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
~ PaymentEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentEntityFactory__m_getPaymentEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_PaymentEntityFactory__m_getPaymentEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentEntityFactory__m_getPaymentEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_PaymentEntityFactory__m_getPaymentEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = PaymentEntity__new_0()
~ return 2
~ return 0
~ return jh_PaymentEntityFactory__m_getPaymentEntityInstance_0_1(t_jrv)
=== function jh_PaymentEntityFactory__m_getPaymentEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

