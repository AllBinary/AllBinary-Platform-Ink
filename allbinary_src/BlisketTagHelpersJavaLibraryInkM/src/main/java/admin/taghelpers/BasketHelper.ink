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
// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
VAR BasketHelper__sinit = 0
=== function BasketHelper__clinit() ===
{ (BasketHelper__sinit != 0):
    ~ return 0
}
~ BasketHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function BasketHelper__initFields(t_this) ===
~ BasketHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasketHelper__uset_MAX(t_this, 200)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasketHelper__initFields(t_this)
~ BasketHelper__uset_propertiesHashMap(t_this, t_l_hashMap)
~ BasketHelper__uset_pageContext(t_this, t_l_pageContext)
~ t_l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(t_this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ BasketHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
}
~ BasketHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BasketHelper__clinit()
~ t_this = jnew(jcid_BasketHelper, jsize_BasketHelper)
~ BasketHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasketHelper__m_isBasketEmpty_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasketHelper__m_isBasketEmpty_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketHelper__m_isBasketEmpty_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasketHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_91ef762361b83778()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 1
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasketHelper__m_isBasketEmpty_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_basket = 0
~ t_l_basket = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_intValue_0(jm_getNumberOfItems_0(t_l_basket)) <= 0):
    ~ t_jrv = 1
    ~ return 2
- else:
    ~ t_jrv = 0
    ~ return 2
}
~ return 0
~ return jh_BasketHelper__m_isBasketEmpty_0_1(t_this, t_jrv)
=== function jh_BasketHelper__m_isBasketEmpty_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_91ef762361b83778 105,115,66,97,115,107,101,116,69,109,112,116,121,40,41

