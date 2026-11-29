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
// jpackage views
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
VAR HttpComponentView__sinit = 0
=== function HttpComponentView__clinit() ===
{ (HttpComponentView__sinit != 0):
    ~ return 0
}
~ HttpComponentView__sinit = 1
~ TransformInfoHttpComposite__clinit()
~ return 0
=== function HttpComponentView__initFields(t_this) ===
~ HttpComponentView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HttpComponentView__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HttpComponentView__uset_NO_TYPE(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpComponentView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ TransformInfoHttpComposite__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ HttpComponentView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HttpComponentView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ HttpComponentView__uset_domNodeInterfaceVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTransformDocumentInterface_1__hU(t_this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(t_this), jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpComponentView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ HttpComponentView__clinit()
~ t_this = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
~ HttpComponentView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HttpComponentView__m_getTypeId_0(t_this) ===
~ return HttpComponentView__uget_NO_TYPE(t_this)
~ return 0
=== function HttpComponentView__m_getTransformDocumentInterface_0(t_this) ===
~ return HttpComponentView__uget_transformDocumentInterface(t_this)
~ return 0
=== function HttpComponentView__m_setTransformDocumentInterface_1__pO(t_this, t_p_transformDocumentInterface) ===
~ temp t_l_transformDocumentInterface = 0
~ t_l_transformDocumentInterface = t_p_transformDocumentInterface
~ HttpComponentView__uset_transformDocumentInterface(t_this, t_l_transformDocumentInterface)
~ return 0
=== function HttpComponentView__m_addDomNodeInterface_1__pO(t_this, t_p_domNodeInterface) ===
~ temp t_l_domNodeInterface = 0
~ t_l_domNodeInterface = t_p_domNodeInterface
~ jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(t_this), t_l_domNodeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpComponentView__m_toXmlDoc_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_HttpComponentView__m_toXmlDoc_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HttpComponentView__m_toXmlDoc_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(HttpComponentView__uget_logUtil(t_this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(t_this)), t_this, jr_str(jls_8e9e5c23cf2de2c1()), t_l_e)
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
=== function jh_HttpComponentView__m_toXmlDoc_0_2(ref t_jfirst_N72441, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_domNodeInterface = 0
{ (not t_jfirst_N72441):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72441 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(t_this)), jm_toXmlNode_1__hU(t_l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HttpComponentView__m_toXmlDoc_0_2(t_jfirst_N72441, t_l_index, t_l_size, t_this)
=== function jh_HttpComponentView__m_toXmlDoc_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72441 = false
~ t_l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72441 = true
~ jh_HttpComponentView__m_toXmlDoc_0_2(t_jfirst_N72441, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this))
~ return 2
~ return 0
~ return jh_HttpComponentView__m_toXmlDoc_0_1(t_this, t_jrv)
=== function jh_HttpComponentView__m_toXmlDoc_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HttpComponentView__m_getDoc_0(t_this) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_dataNode = 0
~ t_l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = DomNodeHelper__s_getFirstChildElement_1__hO(t_l_document)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_node != 0):
    ~ t_l_dataNode = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this)), t_l_node, 1)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_dataNode != 0):
        ~ jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(t_this)), t_l_dataNode)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this))
~ return 0
=== function HttpComponentView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_HttpComponentView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HttpComponentView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(HttpComponentView__uget_logUtil(t_this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_HttpComponentView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ jm_toXmlDoc_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this)), t_l_success)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_HttpComponentView__m_view_0_1(t_this, t_jrv)
=== function jh_HttpComponentView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HttpComponentView__m_getTransformInfoInterface_0(t_this) ===
~ return TransformInfoHttpComposite__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_8e9e5c23cf2de2c1 116,111,88,109,108,68,111,99,40,41
// jstr jls_1e24071326505be4 118,105,101,119,40,41

