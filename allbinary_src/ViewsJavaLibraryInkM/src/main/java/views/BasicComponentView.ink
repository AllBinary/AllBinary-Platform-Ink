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
// jclass BasicComponentView extends Object implements TransformInterface
// jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
VAR BasicComponentView__sinit = 0
=== function BasicComponentView__clinit() ===
{ (BasicComponentView__sinit != 0):
    ~ return 0
}
~ BasicComponentView__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicComponentView__initFields(t_this) ===
~ BasicComponentView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicComponentView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicComponentView__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicComponentView__uset_NO_TYPE(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicComponentView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicComponentView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicComponentView__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_CONSTRUCTOR(BasicComponentView__uget_commonStrings(t_this)))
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
=== function BasicComponentView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ BasicComponentView__clinit()
~ t_this = jnew(jcid_BasicComponentView, jsize_BasicComponentView)
~ BasicComponentView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicComponentView__m_getTypeId_0(t_this) ===
~ return BasicComponentView__uget_NO_TYPE(t_this)
~ return 0
=== function BasicComponentView__m_getTransformDocumentInterface_0(t_this) ===
~ return BasicComponentView__uget_transformDocumentInterface(t_this)
~ return 0
=== function BasicComponentView__m_setTransformDocumentInterface_1__pO(t_this, t_p_transformDocumentInterface) ===
~ temp t_l_transformDocumentInterface = 0
~ t_l_transformDocumentInterface = t_p_transformDocumentInterface
~ BasicComponentView__uset_transformDocumentInterface(t_this, t_l_transformDocumentInterface)
~ return 0
=== function BasicComponentView__m_getTransformInfoInterface_0(t_this) ===
~ return BasicComponentView__uget_transformInfoInterface(t_this)
~ return 0
=== function BasicComponentView__m_setTransformInfoInterface_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ BasicComponentView__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ return 0
=== function BasicComponentView__m_toXmlDoc_0(t_this) ===
~ return jm_getDoc_0(BasicComponentView__uget_transformDocumentInterface(t_this))
~ return 0
=== function BasicComponentView__m_getDoc_0(t_this) ===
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
=== function BasicComponentView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicComponentView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicComponentView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicComponentView__uget_logUtil(t_this), jgetf_EXCEPTION(BasicComponentView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_BasicComponentView__m_view_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_translate_1__hS(BasicTransformer__new_2(BasicComponentView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this)), t_l_success)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_BasicComponentView__m_view_0_1(t_this, t_jrv)
=== function jh_BasicComponentView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32
// jstr jls_1e24071326505be4 118,105,101,119,40,41

