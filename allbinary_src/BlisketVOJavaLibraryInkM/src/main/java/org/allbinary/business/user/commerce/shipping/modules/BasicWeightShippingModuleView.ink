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
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
VAR BasicWeightShippingModuleView__sinit = 0
=== function BasicWeightShippingModuleView__clinit() ===
{ (BasicWeightShippingModuleView__sinit != 0):
    ~ return 0
}
~ BasicWeightShippingModuleView__sinit = 1
~ BasicWeightShippingModule__clinit()
~ return 0
=== function BasicWeightShippingModuleView__initFields(t_this) ===
~ BasicWeightShippingModuleView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeightShippingModuleView__init_0(t_this) ===
~ BasicWeightShippingModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWeightShippingModuleView__initFields(t_this)
~ return 0
=== function BasicWeightShippingModuleView__new_0() ===
~ temp t_this = 0
~ BasicWeightShippingModuleView__clinit()
~ t_this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
~ BasicWeightShippingModuleView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWeightShippingModuleView__m_isValid_0(t_this) ===
~ return 0
~ return 0
=== function BasicWeightShippingModuleView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function BasicWeightShippingModuleView__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
=== function BasicWeightShippingModuleView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_BasicWeightShippingModuleView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWeightShippingModuleView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(t_this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_BasicWeightShippingModuleView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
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
~ return jh_BasicWeightShippingModuleView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_BasicWeightShippingModuleView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicWeightShippingModuleView__m_toXmlDoc_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicWeightShippingModuleView__m_toXmlDoc_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWeightShippingModuleView__m_toXmlDoc_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(t_this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(t_this)), t_this, jr_str(jls_5cb1977c5222e702()), t_l_e)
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
=== function jh_BasicWeightShippingModuleView__m_toXmlDoc_0_1(ref t_jrv) ===
~ temp t_l_document = 0
~ t_l_document = DomDocumentHelper__s_create_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_document
~ return 2
~ return 0
~ return jh_BasicWeightShippingModuleView__m_toXmlDoc_0_1(t_jrv)
=== function jh_BasicWeightShippingModuleView__m_toXmlDoc_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicWeightShippingModuleView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicWeightShippingModuleView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicWeightShippingModuleView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(t_this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(t_this)), t_this, jr_str(jls_7e06d5a544344967()), t_l_e)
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
=== function jh_BasicWeightShippingModuleView__m_view_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(t_this))
~ return 2
~ return 0
~ return jh_BasicWeightShippingModuleView__m_view_0_1(t_this, t_jrv)
=== function jh_BasicWeightShippingModuleView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_5cb1977c5222e702 116,111,88,109,108,68,111,99
// jstr jls_7e06d5a544344967 118,105,101,119

