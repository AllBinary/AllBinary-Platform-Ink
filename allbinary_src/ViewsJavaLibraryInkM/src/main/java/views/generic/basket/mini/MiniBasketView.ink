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
// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
VAR MiniBasketView__sinit = 0
=== function MiniBasketView__clinit() ===
{ (MiniBasketView__sinit != 0):
    ~ return 0
}
~ MiniBasketView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function MiniBasketView__initFields(t_this) ===
~ MiniBasketView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MiniBasketView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ MiniBasketView__initFields(t_this)
~ return 0
=== function MiniBasketView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ MiniBasketView__clinit()
~ t_this = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
~ MiniBasketView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MiniBasketView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_MiniBasketView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MiniBasketView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MiniBasketView__uget_logUtil(t_this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_MiniBasketView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_basketInterface = 0
~ temp t_l_basketNode = 0
~ temp t_l_totalNumberNode = 0
~ temp t_l_totalNumberTextNode = 0
~ temp t_l_totalWeightNode = 0
~ temp t_l_totalWeightTextNode = 0
~ temp t_l_subTotalNode = 0
~ temp t_l_subTotalTextNode = 0
~ t_l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basketNode = jm_createElement_1__hS(t_l_document, BasketData__sget_BASKET())
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalNumberNode = jm_createElement_1__hS(t_l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalNumberTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(jm_getNumberOfItems_0(t_l_basketInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_totalNumberNode, t_l_totalNumberTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalWeightNode = jm_createElement_1__hS(t_l_document, BasketData__sget_TOTALWEIGHT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalWeightTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(jm_getTotalWeight_0(t_l_basketInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_totalWeightNode, t_l_totalWeightTextNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_subTotalNode = jm_createElement_1__hS(t_l_document, BasketData__sget_SUBTOTAL())
{ (jexc != 0):
    ~ return 0
}
~ t_l_subTotalTextNode = jm_createTextNode_1__hS(t_l_document, jm_toString_0(jm_getSubTotal_0(t_l_basketInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_subTotalNode, t_l_subTotalTextNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_basketNode, t_l_totalNumberNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_basketNode, t_l_totalWeightNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_basketNode, t_l_subTotalNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_basketNode
~ return 2
~ return 0
~ return jh_MiniBasketView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_MiniBasketView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MiniBasketView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MiniBasketView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_MiniBasketView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MiniBasketView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MiniBasketView__uget_logUtil(t_this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_MiniBasketView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_MiniBasketView__m_view_0_1(t_this, t_jrv)
=== function jh_MiniBasketView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

