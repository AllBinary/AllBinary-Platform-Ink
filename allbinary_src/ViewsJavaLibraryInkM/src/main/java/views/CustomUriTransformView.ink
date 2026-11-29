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
// jclass CustomUriTransformView extends Object implements TransformInterface
// jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
VAR CustomUriTransformView__sinit = 0
=== function CustomUriTransformView__clinit() ===
{ (CustomUriTransformView__sinit != 0):
    ~ return 0
}
~ CustomUriTransformView__sinit = 1
~ Object__clinit()
~ return 0
=== function CustomUriTransformView__initFields(t_this) ===
~ CustomUriTransformView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomUriTransformView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomUriTransformView__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomUriTransformView__uset_NO_TYPE(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomUriTransformView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomUriTransformView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setTransformInfoInterface_1__hO(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTransformDocumentInterface_1__hU(t_this, TransformDocumentFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomUriTransformView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ CustomUriTransformView__clinit()
~ t_this = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
~ CustomUriTransformView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomUriTransformView__m_getTypeId_0(t_this) ===
~ return CustomUriTransformView__uget_NO_TYPE(t_this)
~ return 0
=== function CustomUriTransformView__m_getTransformInfoInterface_0(t_this) ===
~ return CustomUriTransformView__uget_transformInfoInterface(t_this)
~ return 0
=== function CustomUriTransformView__m_setTransformInfoInterface_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ CustomUriTransformView__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ return 0
=== function CustomUriTransformView__m_getTransformDocumentInterface_0(t_this) ===
~ return CustomUriTransformView__uget_transformDocumentInterface(t_this)
~ return 0
=== function CustomUriTransformView__m_setTransformDocumentInterface_1__pO(t_this, t_p_transformDocumentInterface) ===
~ temp t_l_transformDocumentInterface = 0
~ t_l_transformDocumentInterface = t_p_transformDocumentInterface
~ CustomUriTransformView__uset_transformDocumentInterface(t_this, t_l_transformDocumentInterface)
~ return 0
=== function CustomUriTransformView__m_toXmlDoc_0(t_this) ===
~ return jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(t_this))
~ return 0
=== function CustomUriTransformView__m_getDoc_0(t_this) ===
~ temp t_l_document = 0
~ temp t_l_dataNode = 0
~ t_l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this)), jm_getFirstChild_0(t_l_document), 1)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_dataNode != 0):
    ~ jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(t_this)), t_l_dataNode)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this))
~ return 0
=== function CustomUriTransformView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CustomUriTransformView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CustomUriTransformView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(t_this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_CustomUriTransformView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this)), t_l_success)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_CustomUriTransformView__m_view_0_1(t_this, t_jrv)
=== function jh_CustomUriTransformView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_1e24071326505be4 118,105,101,119,40,41

