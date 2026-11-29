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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
VAR ShippingMethods__sinit = 0
=== function ShippingMethods__clinit() ===
{ (ShippingMethods__sinit != 0):
    ~ return 0
}
~ ShippingMethods__sinit = 1
~ Object__clinit()
~ return 0
=== function ShippingMethods__initFields(t_this) ===
~ ShippingMethods__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethods__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingMethods__init_2(t_this, t_p_abeClientInformation, t_p_storeFrontInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_storeFrontInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethods__initFields(t_this)
~ ShippingMethods__uset_defaultShippingMethodInterface(t_this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(t_l_abeClientInformation, t_l_storeFrontInterface)))
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethods__uset_shippingVector(t_this, jm_getInstance_0(ShippingMethodsFactory__new_2(t_l_abeClientInformation, t_l_storeFrontInterface)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingMethods__new_2(t_p_abeClientInformation, t_p_storeFrontInterface) ===
~ temp t_this = 0
~ ShippingMethods__clinit()
~ t_this = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
~ ShippingMethods__init_2(t_this, t_p_abeClientInformation, t_p_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingMethods__m_get_0(t_this) ===
~ return ShippingMethods__uget_shippingVector(t_this)
~ return 0
=== function ShippingMethods__m_getShippingInterface_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_shipping = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70384 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_error = 0
~ t_l_name = t_p_name
~ t_l_shipping = 0
~ t_l_size = jm_size_0(ShippingMethods__uget_shippingVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70384 = true
~ t_jk = jh_ShippingMethods__m_getShippingInterface_1__pS_1(t_jfirst_N70384, t_l_index, t_l_size, t_this, t_l_shipping, t_l_name, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_error = jr_concat(jr_str(jls_d18dbe7a72cde90d()), t_l_name)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingMethods__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(t_this)), t_this, jr_str(jls_3b871dff94d77dcc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jthrow(Exception__new_1(t_l_error))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ShippingMethods__m_getShippingInterface_1__pS_1(ref t_jfirst_N70384, ref t_l_index, ref t_l_size, ref t_this, ref t_l_shipping, ref t_l_name, ref t_jrv) ===
{ (not t_jfirst_N70384):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70384 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_name, jm_getName_0(t_l_shipping)) == 0):
    ~ t_jrv = t_l_shipping
    ~ return 2
}
~ return jh_ShippingMethods__m_getShippingInterface_1__pS_1(t_jfirst_N70384, t_l_index, t_l_size, t_this, t_l_shipping, t_l_name, t_jrv)
=== function ShippingMethods__m_getDefault_0(t_this) ===
~ return ShippingMethods__uget_defaultShippingMethodInterface(t_this)
~ return 0
// jstr jls_d18dbe7a72cde90d 69,114,114,111,114,32,70,105,110,100,105,110,103,32,83,104,105,112,112,105,110,103,58,32
// jstr jls_3b871dff94d77dcc 103,101,116,83,104,105,112,112,105,110,103,73,110,116,101,114,102,97,99,101,40,83,116,114,105,110,103,32,110,97,109,101,41

