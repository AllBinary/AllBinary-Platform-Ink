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
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
VAR BasketRequestHelper__sinit = 0
=== function BasketRequestHelper__clinit() ===
{ (BasketRequestHelper__sinit != 0):
    ~ return 0
}
~ BasketRequestHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function BasketRequestHelper__initFields(t_this) ===
~ BasketRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasketRequestHelper__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasketRequestHelper__uset_MAX(t_this, 200)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasketRequestHelper__initFields(t_this)
~ BasketRequestHelper__uset_propertiesHashMap(t_this, t_l_propertiesHashMap)
~ BasketRequestHelper__uset_pageContext(t_this, t_l_pageContext)
~ BasketRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_get_1__hS(t_l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ BasketRequestHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ BasketRequestHelper__uset_storeFrontInterface(t_this, StoreFront__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ BasketRequestHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_propertiesHashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketRequestHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BasketRequestHelper__clinit()
~ t_this = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
~ BasketRequestHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasketRequestHelper__m_getFormData_0(t_this) ===
~ BasketRequestHelper__uset_id(t_this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(t_this), jgetf_ID(BasketRequestHelper__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasketRequestHelper__uset_num(t_this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(t_this), BasketData__sget_ITEMTOTALINBASKET()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasketRequestHelper__m_addItemToBasket_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasketRequestHelper__m_addItemToBasket_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketRequestHelper__m_addItemToBasket_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b17e01c984aed43f()), t_l_e)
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
=== function jh_BasketRequestHelper__m_addItemToBasket_0_2(ref t_this) ===
{ (BasketRequestHelper__uget_id(t_this) != 0):
    ~ return (BasketRequestHelper__uget_num(t_this) != 0)
}
~ return false
=== function jh_BasketRequestHelper__m_addItemToBasket_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_basket = 0
{ jh_BasketRequestHelper__m_addItemToBasket_0_2(t_this):
    ~ t_l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(t_this)) == 0):
        ~ t_jrv = 0
        ~ return 2
    }
    ~ jm_addItem_2__hSS(t_l_basket, BasketRequestHelper__uget_id(t_this), BasketRequestHelper__uget_num(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(t_this), jr_str(jls_cf7c789fe7970cce()), t_this, jr_str(jls_b17e01c984aed43f()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_BasketRequestHelper__m_addItemToBasket_0_1(t_this, t_jrv)
=== function jh_BasketRequestHelper__m_addItemToBasket_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasketRequestHelper__m_removeItemFromBasket_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasketRequestHelper__m_removeItemFromBasket_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketRequestHelper__m_removeItemFromBasket_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_633775b9d263a688()), t_l_e)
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
=== function jh_BasketRequestHelper__m_removeItemFromBasket_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_basket = 0
{ (BasketRequestHelper__uget_id(t_this) != 0):
    ~ t_l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeItem_1__hS(t_l_basket, BasketRequestHelper__uget_id(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(t_this), jr_str(jls_c8f6ffeeb28fd726()), t_this, jr_str(jls_633775b9d263a688()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_BasketRequestHelper__m_removeItemFromBasket_0_1(t_this, t_jrv)
=== function jh_BasketRequestHelper__m_removeItemFromBasket_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasketRequestHelper__m_adjustBasket_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasketRequestHelper__m_adjustBasket_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasketRequestHelper__m_adjustBasket_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_4e253b2806957575()), t_l_e)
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
=== function jh_BasketRequestHelper__m_adjustBasket_0_2(ref t_this) ===
{ (BasketRequestHelper__uget_id(t_this) != 0):
    ~ return (BasketRequestHelper__uget_num(t_this) != 0)
}
~ return false
=== function jh_BasketRequestHelper__m_adjustBasket_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_basket = 0
~ t_l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_BasketRequestHelper__m_adjustBasket_0_2(t_this):
    ~ jm_adjustItem_2__hSS(t_l_basket, BasketRequestHelper__uget_id(t_this), BasketRequestHelper__uget_num(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(t_this), jr_str(jls_ca6720df57eeb9dd()), t_this, jr_str(jls_4e253b2806957575()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_BasketRequestHelper__m_adjustBasket_0_1(t_this, t_jrv)
=== function jh_BasketRequestHelper__m_adjustBasket_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_cf7c789fe7970cce 83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100,32,105,116,101,109,32,116,111,32,66,97,115,107,101,116
// jstr jls_b17e01c984aed43f 97,100,100,73,116,101,109,84,111,66,97,115,107,101,116,40,41
// jstr jls_c8f6ffeeb28fd726 83,117,99,99,101,115,115,102,117,108,108,121,32,114,101,109,111,118,101,100,32,105,116,101,109,32,102,114,111,109,32,66,97,115,107,101,116
// jstr jls_633775b9d263a688 114,101,109,111,118,101,73,116,101,109,70,114,111,109,66,97,115,107,101,116,40,41
// jstr jls_ca6720df57eeb9dd 83,117,99,99,101,115,115,102,117,108,108,32,65,100,106,117,115,116,101,100,32,66,97,115,107,101,116
// jstr jls_4e253b2806957575 97,100,106,117,115,116,66,97,115,107,101,116,40,41

