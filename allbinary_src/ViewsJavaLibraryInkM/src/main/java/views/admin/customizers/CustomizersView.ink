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
// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
VAR CustomizersView__sinit = 0
=== function CustomizersView__clinit() ===
{ (CustomizersView__sinit != 0):
    ~ return 0
}
~ CustomizersView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function CustomizersView__initFields(t_this) ===
~ CustomizersView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomizersView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomizersView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ CustomizersView__initFields(t_this)
~ CustomizersView__uset_customizersVector(t_this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomizersView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ CustomizersView__clinit()
~ t_this = jnew(jcid_CustomizersView, jsize_CustomizersView)
~ CustomizersView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomizersView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_CustomizersView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CustomizersView__m_toXmlNode_1__pO_11():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CustomizersView__uget_logUtil(t_this), jgetf_FAILURE(CustomizersView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_CustomizersView__m_toXmlNode_1__pO_3(ref t_l_viewName) ===
{ (jm_indexOf_1__hS(t_l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0):
    ~ return (jm_indexOf_1__hS(t_l_viewName, GLOBALS2__sget_EDIT()) > 0)
}
~ return false
=== function jh_CustomizersView__m_toXmlNode_1__pO_5(ref t_l_viewName) ===
{ (jm_indexOf_1__hS(t_l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0):
    ~ return (jm_indexOf_1__hS(t_l_viewName, GLOBALS2__sget_EDIT()) > 0)
}
~ return false
=== function jh_CustomizersView__m_toXmlNode_1__pO_4(ref t_l_viewName) ===
{ jh_CustomizersView__m_toXmlNode_1__pO_5(t_l_viewName):
    ~ return (jm_indexOf_1__hS(t_l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)
}
~ return false
=== function jh_CustomizersView__m_toXmlNode_1__pO_7(ref t_l_viewName) ===
{ (jm_indexOf_1__hS(t_l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0):
    ~ return (jm_indexOf_1__hS(t_l_viewName, GLOBALS2__sget_EDIT()) > 0)
}
~ return false
=== function jh_CustomizersView__m_toXmlNode_1__pO_9(ref t_l_viewName) ===
{ (jm_indexOf_1__hS(t_l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0):
    ~ return (jm_indexOf_1__hS(t_l_viewName, GLOBALS2__sget_EDIT()) > 0)
}
~ return false
=== function jh_CustomizersView__m_toXmlNode_1__pO_8(ref t_l_viewName) ===
{ jh_CustomizersView__m_toXmlNode_1__pO_9(t_l_viewName):
    ~ return (jm_indexOf_1__hS(t_l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)
}
~ return false
=== function jh_CustomizersView__m_toXmlNode_1__pO_6(ref t_l_viewName) ===
{ jh_CustomizersView__m_toXmlNode_1__pO_8(t_l_viewName):
    ~ return (jm_indexOf_1__hS(t_l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)
}
~ return false
=== function jh_CustomizersView__m_toXmlNode_1__pO_2(ref t_jfirst_N73153, ref t_l_index, ref t_l_size, ref t_this, ref t_l_unsortedCustomizerViewVector) ===
~ temp t_l_viewName = 0
{ (not t_jfirst_N73153):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73153 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_viewName = jm_get_1__hI(CustomizersView__uget_customizersVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ jh_CustomizersView__m_toXmlNode_1__pO_6(t_l_viewName):
    ~ jm_add_1__hS(t_l_unsortedCustomizerViewVector, t_l_viewName)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CustomizersView__m_toXmlNode_1__pO_2(t_jfirst_N73153, t_l_index, t_l_size, t_this, t_l_unsortedCustomizerViewVector)
=== function jh_CustomizersView__m_toXmlNode_1__pO_10(ref t_jfirst_N73675, ref t_l_index, ref t_l_objectArray, ref t_l_document, ref t_this, ref t_l_node) ===
~ temp t_l_viewName = 0
~ temp t_l_viewNameNode = 0
{ (not t_jfirst_N73675):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73675 = false
{ (not (t_l_index < jr_alen(t_l_objectArray))):
    ~ return 0
}
~ t_l_viewName = jr_aget(t_l_objectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(t_l_document, TransformTemplateCustomizerData__sget_NAME(), t_l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), t_l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_viewNameNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CustomizersView__m_toXmlNode_1__pO_10(t_jfirst_N73675, t_l_index, t_l_objectArray, t_l_document, t_this, t_l_node)
=== function jh_CustomizersView__m_toXmlNode_1__pO_1(ref t_l_document, ref t_this, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_unsortedCustomizerViewVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73153 = false
~ temp t_l_objectArray = 0
~ temp t_jfirst_N73675 = false
~ t_l_node = jm_createElement_1__hS(t_l_document, TransformTemplateCustomizersData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_unsortedCustomizerViewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(CustomizersView__uget_customizersVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73153 = true
~ jh_CustomizersView__m_toXmlNode_1__pO_2(t_jfirst_N73153, t_l_index, t_l_size, t_this, t_l_unsortedCustomizerViewVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_toArray_0(t_l_unsortedCustomizerViewVector)
{ (jexc != 0):
    ~ return 0
}
~ Arrays__s_sort_2__hAO(t_l_objectArray, StringComparator__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73675 = true
~ jh_CustomizersView__m_toXmlNode_1__pO_10(t_jfirst_N73675, t_l_index, t_l_objectArray, t_l_document, t_this, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_CustomizersView__m_toXmlNode_1__pO_1(t_l_document, t_this, t_jrv)
=== function jh_CustomizersView__m_toXmlNode_1__pO_11() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CustomizersView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomizersView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CustomizersView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CustomizersView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CustomizersView__uget_logUtil(t_this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_CustomizersView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_CustomizersView__m_view_0_1(t_this, t_jrv)
=== function jh_CustomizersView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

