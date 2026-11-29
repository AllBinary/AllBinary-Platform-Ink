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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntityFactory extends Object
VAR PaymentGatewayEntityFactory__sinit = 0
=== function PaymentGatewayEntityFactory__clinit() ===
{ (PaymentGatewayEntityFactory__sinit != 0):
    ~ return 0
}
~ PaymentGatewayEntityFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function PaymentGatewayEntityFactory__initFields(t_this) ===
~ return 0
=== function PaymentGatewayEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayEntityFactory__initFields(t_this)
~ return 0
=== function PaymentGatewayEntityFactory__new_0() ===
~ temp t_this = 0
~ PaymentGatewayEntityFactory__clinit()
~ t_this = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory)
~ PaymentGatewayEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayEntityFactory__s_getInstance_0() ===
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ PaymentGatewayEntityFactory__clinit()
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_PaymentGatewayEntityFactory__s_getInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayEntityFactory__s_getInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_ae6f0b3330ab574a()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_PaymentGatewayEntityFactory__s_getInstance_0_1(ref t_jrv) ===
~ t_jrv = PaymentGatewayEntity__new_0()
~ return 2
~ return 0
~ return jh_PaymentGatewayEntityFactory__s_getInstance_0_1(t_jrv)
=== function jh_PaymentGatewayEntityFactory__s_getInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ae6f0b3330ab574a 80,97,121,109,101,110,116,71,97,116,101,119,97,121,69,110,116,105,116,121,70,97,99,116,111,114,121

