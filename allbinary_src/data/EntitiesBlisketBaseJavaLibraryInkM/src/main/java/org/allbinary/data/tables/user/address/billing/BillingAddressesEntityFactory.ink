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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
VAR BillingAddressesEntityFactory__sinit = 0
VAR BillingAddressesEntityFactory__sv_instance = 0
=== function BillingAddressesEntityFactory__sget_instance() ===
~ BillingAddressesEntityFactory__clinit()
~ return BillingAddressesEntityFactory__sv_instance
=== function BillingAddressesEntityFactory__sset_instance(t_v) ===
~ BillingAddressesEntityFactory__clinit()
~ BillingAddressesEntityFactory__sv_instance = t_v
~ return t_v
=== function BillingAddressesEntityFactory__clinit() ===
{ (BillingAddressesEntityFactory__sinit != 0):
    ~ return 0
}
~ BillingAddressesEntityFactory__sinit = 1
~ Object__clinit()
~ BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
~ return 0
=== function BillingAddressesEntityFactory__initFields(t_this) ===
~ BillingAddressesEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressesEntityFactory__s_getInstance_0() ===
~ BillingAddressesEntityFactory__clinit()
~ return BillingAddressesEntityFactory__sget_instance()
~ return 0
=== function BillingAddressesEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressesEntityFactory__initFields(t_this)
~ return 0
=== function BillingAddressesEntityFactory__new_0() ===
~ temp t_this = 0
~ BillingAddressesEntityFactory__clinit()
~ t_this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
~ BillingAddressesEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BillingAddressesEntityFactory__m_getInstance_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_userName = t_p_userName
~ t_jk = jh_BillingAddressesEntityFactory__m_getInstance_1__pS_1(t_l_userName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressesEntityFactory__m_getInstance_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_BillingAddressesEntityFactory__m_getInstance_1__pS_1(ref t_l_userName, ref t_jrv) ===
~ t_jrv = BillingAddressesEntity__new_1(t_l_userName)
~ return 2
~ return 0
~ return jh_BillingAddressesEntityFactory__m_getInstance_1__pS_1(t_l_userName, t_jrv)
=== function jh_BillingAddressesEntityFactory__m_getInstance_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

