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
// jpackage views.generic.shipping
// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
VAR ShippingMethodsView__sinit = 0
=== function ShippingMethodsView__clinit() ===
{ (ShippingMethodsView__sinit != 0):
    ~ return 0
}
~ ShippingMethodsView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function ShippingMethodsView__initFields(t_this) ===
~ ShippingMethodsView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingMethodsView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethodsView__initFields(t_this)
~ ShippingMethodsView__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethodsView__uset_shippingMethods(t_this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(t_this), ShippingMethodsView__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingMethodsView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ ShippingMethodsView__clinit()
~ t_this = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
~ ShippingMethodsView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingMethodsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_ShippingMethodsView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingMethodsView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(t_this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_ShippingMethodsView__m_toXmlNode_1__pO_2(ref t_jfirst_N73750, ref t_l_index, ref t_l_size, ref t_l_document, ref t_l_shippingVector, ref t_l_order, ref t_l_basket, ref t_this, ref t_l_streetAddress, ref t_l_shippingMethodsNode) ===
~ temp t_l_shippingMethodNode = 0
~ temp t_l_shipping = 0
~ temp t_l_shippingView = 0
~ temp t_l_shippingCost = 0
~ temp t_l_subTotal = 0
~ temp t_l_taxRate = 0
~ temp t_l_tax = 0
~ temp t_l_total = 0
{ (not t_jfirst_N73750):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73750 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_shippingMethodNode = jm_createElement_1__hS(t_l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
{ (jexc != 0):
    ~ return 0
}
~ t_l_shipping = jm_get_1__hI(t_l_shippingVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingView = t_l_shipping
~ jm_appendChild_1__hU(t_l_shippingMethodNode, jm_toXmlNode_1__hO(t_l_shippingView, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingCost = jm_getCost_1__hO(t_l_shipping, t_l_order)
{ (jexc != 0):
    ~ return 0
}
~ t_l_subTotal = jm_getSubTotal_0(t_l_basket)
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(t_this), ShippingMethodsView__uget_storeFrontInterface(t_this)), t_l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tax = Money__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = Money__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_total, jm_toString_0(t_l_shippingCost))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_total, jm_toString_0(t_l_subTotal))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_tax, jm_toString_0(t_l_total))
{ (jexc != 0):
    ~ return 0
}
~ jm_multiply_1__hO(t_l_tax, t_l_taxRate)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_total, jm_toString_0(t_l_tax))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(t_l_shippingCost)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(t_l_taxRate)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(t_l_subTotal)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(t_l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(t_l_tax)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(t_l_total)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_shippingMethodsNode, t_l_shippingMethodNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ShippingMethodsView__m_toXmlNode_1__pO_2(t_jfirst_N73750, t_l_index, t_l_size, t_l_document, t_l_shippingVector, t_l_order, t_l_basket, t_this, t_l_streetAddress, t_l_shippingMethodsNode)
=== function jh_ShippingMethodsView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_shippingMethodsNode = 0
~ temp t_l_order = 0
~ temp t_l_basket = 0
~ temp t_l_shippingAddressesEntityInterface = 0
~ temp t_l_streetAddress = 0
~ temp t_l_shippingVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73750 = false
~ t_l_shippingMethodsNode = jm_createElement_1__hS(t_l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
{ (jexc != 0):
    ~ return 0
}
~ t_l_order = jm_getOrder_0(jm_getWeblisketSession_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basket = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingAddressesEntityInterface = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddress = jm_getDefault_0(t_l_shippingAddressesEntityInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingVector = jm_get_0(ShippingMethodsView__uget_shippingMethods(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_shippingVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73750 = true
~ jh_ShippingMethodsView__m_toXmlNode_1__pO_2(t_jfirst_N73750, t_l_index, t_l_size, t_l_document, t_l_shippingVector, t_l_order, t_l_basket, t_this, t_l_streetAddress, t_l_shippingMethodsNode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_shippingMethodsNode
~ return 2
~ return 0
~ return jh_ShippingMethodsView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_ShippingMethodsView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingMethodsView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingMethodsView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingMethodsView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingMethodsView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_1cab85ca992e3b6d())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_ShippingMethodsView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_ShippingMethodsView__m_view_0_1(t_this, t_jrv)
=== function jh_ShippingMethodsView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1cab85ca992e3b6d 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,83,104,105,112,112,105,110,103,77,101,116,104,111,100,115
// jstr jls_1e24071326505be4 118,105,101,119,40,41

