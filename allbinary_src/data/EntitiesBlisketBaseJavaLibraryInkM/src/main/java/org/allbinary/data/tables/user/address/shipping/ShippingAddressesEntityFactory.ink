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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
VAR ShippingAddressesEntityFactory__sinit = 0
VAR ShippingAddressesEntityFactory__sv_instance = 0
=== function ShippingAddressesEntityFactory__sget_instance() ===
~ ShippingAddressesEntityFactory__clinit()
~ return ShippingAddressesEntityFactory__sv_instance
=== function ShippingAddressesEntityFactory__sset_instance(t_v) ===
~ ShippingAddressesEntityFactory__clinit()
~ ShippingAddressesEntityFactory__sv_instance = t_v
~ return t_v
=== function ShippingAddressesEntityFactory__clinit() ===
{ (ShippingAddressesEntityFactory__sinit != 0):
    ~ return 0
}
~ ShippingAddressesEntityFactory__sinit = 1
~ Object__clinit()
~ ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
~ return 0
=== function ShippingAddressesEntityFactory__initFields(t_this) ===
~ ShippingAddressesEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressesEntityFactory__s_getInstance_0() ===
~ ShippingAddressesEntityFactory__clinit()
~ return ShippingAddressesEntityFactory__sget_instance()
~ return 0
=== function ShippingAddressesEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressesEntityFactory__initFields(t_this)
~ return 0
=== function ShippingAddressesEntityFactory__new_0() ===
~ temp t_this = 0
~ ShippingAddressesEntityFactory__clinit()
~ t_this = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
~ ShippingAddressesEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingAddressesEntityFactory__m_getInstance_1__pS(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_userName = t_p_userName
~ t_jk = jh_ShippingAddressesEntityFactory__m_getInstance_1__pS_1(t_l_userName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressesEntityFactory__m_getInstance_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_ffb0825e141d3a27()), t_l_e)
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
=== function jh_ShippingAddressesEntityFactory__m_getInstance_1__pS_1(ref t_l_userName, ref t_jrv) ===
~ t_jrv = ShippingAddressesEntity__new_1(t_l_userName)
~ return 2
~ return 0
~ return jh_ShippingAddressesEntityFactory__m_getInstance_1__pS_1(t_l_userName, t_jrv)
=== function jh_ShippingAddressesEntityFactory__m_getInstance_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ffb0825e141d3a27 103,101,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,101,115,69,110,116,105,116,121,73,110,115,116,97,110,99,101,40,41

