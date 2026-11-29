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
// jpackage views.generic.address.shipping
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
VAR ShippingAddressesView__sinit = 0
=== function ShippingAddressesView__clinit() ===
{ (ShippingAddressesView__sinit != 0):
    ~ return 0
}
~ ShippingAddressesView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function ShippingAddressesView__initFields(t_this) ===
~ ShippingAddressesView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressesView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_httpTransformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressesView__initFields(t_this)
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressesView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_l_httpTransformInfoInterface)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressesView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ ShippingAddressesView__clinit()
~ t_this = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
~ ShippingAddressesView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingAddressesView__m_getRequest_0(t_this) ===
~ return ShippingAddressesView__uget_request(t_this)
~ return 0
=== function ShippingAddressesView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_ShippingAddressesView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressesView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(t_this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_ShippingAddressesView__m_toXmlNode_1__pO_2(ref t_jfirst_N71362, ref t_l_index, ref t_l_size, ref t_this, ref t_l_billingAddressesNode, ref t_l_document) ===
~ temp t_l_streetAddress = 0
{ (not t_jfirst_N71362):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71362 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_billingAddressesNode, jm_toXmlNode_1__hO(t_l_streetAddress, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ShippingAddressesView__m_toXmlNode_1__pO_2(t_jfirst_N71362, t_l_index, t_l_size, t_this, t_l_billingAddressesNode, t_l_document)
=== function jh_ShippingAddressesView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_billingAddressesNode = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71362 = false
~ t_l_billingAddressesNode = jm_createElement_1__hS(t_l_document, ShippingAddressData__sget_MULTIPLE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71362 = true
~ jh_ShippingAddressesView__m_toXmlNode_1__pO_2(t_jfirst_N71362, t_l_index, t_l_size, t_this, t_l_billingAddressesNode, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_billingAddressesNode
~ return 2
~ return 0
~ return jh_ShippingAddressesView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_ShippingAddressesView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressesView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressesView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_ShippingAddressesView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressesView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_ShippingAddressesView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_ShippingAddressesView__m_view_0_1(t_this, t_jrv)
=== function jh_ShippingAddressesView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

