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
// jclass OrderItemsRequestHelperFactory extends TagHelperFactory
// jfield OrderItemsRequestHelperFactory logUtil
VAR OrderItemsRequestHelperFactory__sinit = 0
=== function OrderItemsRequestHelperFactory__clinit() ===
{ (OrderItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ OrderItemsRequestHelperFactory__sinit = 1
~ TagHelperFactory__clinit()
~ return 0
=== function OrderItemsRequestHelperFactory__initFields(t_this) ===
~ OrderItemsRequestHelperFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderItemsRequestHelperFactory__init_0(t_this) ===
~ TagHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function OrderItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ OrderItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
~ OrderItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ t_jk = jh_OrderItemsRequestHelperFactory__m_getInstance_2__pOO_1(t_l_hashMap, t_l_pageContext, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderItemsRequestHelperFactory__m_getInstance_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OrderItemsRequestHelperFactory__uget_logUtil(t_this), jgetf_EXCEPTION(OrderItemsRequestHelperFactory__uget_commonStrings(t_this)), t_this, jgetf_GET_INSTANCE(OrderItemsRequestHelperFactory__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_OrderItemsRequestHelperFactory__m_getInstance_2__pOO_1(ref t_l_hashMap, ref t_l_pageContext, ref t_jrv) ===
~ t_jrv = OrderItemsRequestHelper__new_2(t_l_hashMap, t_l_pageContext)
~ return 2
~ return 0
~ return jh_OrderItemsRequestHelperFactory__m_getInstance_2__pOO_1(t_l_hashMap, t_l_pageContext, t_jrv)
=== function jh_OrderItemsRequestHelperFactory__m_getInstance_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

