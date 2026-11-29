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
// jpackage admin.taghelpers
// jclass ShippingHelper extends TagHelper
// jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
VAR ShippingHelper__sinit = 0
=== function ShippingHelper__clinit() ===
{ (ShippingHelper__sinit != 0):
    ~ return 0
}
~ ShippingHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function ShippingHelper__initFields(t_this) ===
~ ShippingHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingHelper__initFields(t_this)
~ ShippingHelper__uset_pageContext(t_this, t_l_pageContext)
~ ShippingHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ ShippingHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
}
~ ShippingHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ ShippingHelper__clinit()
~ t_this = jnew(jcid_ShippingHelper, jsize_ShippingHelper)
~ ShippingHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingHelper__m_getFormData_0(t_this) ===
~ ShippingHelper__uset_shippingType(t_this, jm_getParameter_1__hS(ShippingHelper__uget_request(t_this), ShippingMethodData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingHelper__m_setShippingType_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingHelper__m_setShippingType_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingHelper__m_setShippingType_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_305bcf76154de643())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_877065730251009b()), t_l_e)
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
=== function jh_ShippingHelper__m_setShippingType_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_order = 0
~ t_l_success = jr_str(jls_cb7ea2ee3997b233())
~ t_l_order = jm_getOrder_0(ShippingHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setShippingMethod_1__hS(t_l_order, ShippingHelper__uget_shippingType(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_877065730251009b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_ShippingHelper__m_setShippingType_0_1(t_this, t_jrv)
=== function jh_ShippingHelper__m_setShippingType_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_cb7ea2ee3997b233 83,117,99,99,101,115,115,102,117,108,108,121,32,83,101,116,32,83,104,105,112,112,105,110,103,32,84,121,112,101
// jstr jls_877065730251009b 115,101,116,83,104,105,112,112,105,110,103,84,121,112,101,40,41
// jstr jls_305bcf76154de643 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,83,104,105,112,112,105,110,103,32,84,121,112,101

