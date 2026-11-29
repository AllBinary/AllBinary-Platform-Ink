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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
VAR PickUpShippingModuleView__sinit = 0
=== function PickUpShippingModuleView__clinit() ===
{ (PickUpShippingModuleView__sinit != 0):
    ~ return 0
}
~ PickUpShippingModuleView__sinit = 1
~ PickUpShippingModule__clinit()
~ return 0
=== function PickUpShippingModuleView__initFields(t_this) ===
~ PickUpShippingModuleView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickUpShippingModuleView__init_0(t_this) ===
~ PickUpShippingModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PickUpShippingModuleView__initFields(t_this)
~ return 0
=== function PickUpShippingModuleView__new_0() ===
~ temp t_this = 0
~ PickUpShippingModuleView__clinit()
~ t_this = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
~ PickUpShippingModuleView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PickUpShippingModuleView__m_isValid_0(t_this) ===
~ return 0
~ return 0
=== function PickUpShippingModuleView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function PickUpShippingModuleView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function PickUpShippingModuleView__m_toXmlDoc_0(t_this) ===
~ return 0
~ return 0
=== function PickUpShippingModuleView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_PickUpShippingModuleView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PickUpShippingModuleView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(t_this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_PickUpShippingModuleView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_shippingMethodNode = 0
~ t_l_shippingMethodNode = jm_createElement_1__hS(t_l_document, ShippingMethodData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, ShippingMethodData__sget_NAME(), jm_getName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(t_l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_shippingMethodNode
~ return 2
~ return 0
~ return jh_PickUpShippingModuleView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_PickUpShippingModuleView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PickUpShippingModuleView__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
=== function PickUpShippingModuleView__m_view_0(t_this) ===
~ return 0
~ return 0
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101

