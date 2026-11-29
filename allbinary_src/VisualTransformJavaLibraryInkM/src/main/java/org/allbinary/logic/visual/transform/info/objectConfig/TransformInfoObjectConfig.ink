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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
VAR TransformInfoObjectConfig__sinit = 0
=== function TransformInfoObjectConfig__clinit() ===
{ (TransformInfoObjectConfig__sinit != 0):
    ~ return 0
}
~ TransformInfoObjectConfig__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfoObjectConfig__initFields(t_this) ===
~ TransformInfoObjectConfig__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfig__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectConfig__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_stringBuffer = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfig__initFields(t_this)
~ TransformInfoObjectConfig__uset_ownerTransformInfoInterface(t_this, t_l_transformInfoInterface)
~ jm_createDocument_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1e95797ff36adc1c()))
    { (jexc != 0):
        ~ return 0
    }
    { (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(t_this) != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a80f2573cae1492b()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_133c727d76892874()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_97469201cc177963()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfoObjectConfig__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
~ TransformInfoObjectConfig__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoObjectConfig__init_2(t_this, t_p_transformInfoInterface, t_p_document) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_stringBuffer = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_document = t_p_document
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfig__initFields(t_this)
~ TransformInfoObjectConfig__uset_ownerTransformInfoInterface(t_this, t_l_transformInfoInterface)
~ TransformInfoObjectConfig__uset_document(t_this, t_l_document)
~ t_l_node = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_node != 0):
    ~ jm_setOutputTypeName_1__hS(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1e95797ff36adc1c()))
    { (jexc != 0):
        ~ return 0
    }
    { (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(t_this) != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a80f2573cae1492b()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_133c727d76892874()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_a630619aa399bf49()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfoObjectConfig__new_2(t_p_transformInfoInterface, t_p_document) ===
~ temp t_this = 0
~ TransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
~ TransformInfoObjectConfig__init_2(t_this, t_p_transformInfoInterface, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoObjectConfig__init_3(t_this, t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_name = 0
~ temp t_l_type = 0
~ temp t_l_configNameAttr = 0
~ temp t_l_objectConfigNode = 0
~ temp t_l_stringBuffer = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_name = t_p_name
~ t_l_type = t_p_type
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfig__initFields(t_this)
~ TransformInfoObjectConfig__uset_ownerTransformInfoInterface(t_this, t_l_transformInfoInterface)
~ jm_createDocument_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_configNameAttr = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hS(t_l_configNameAttr, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_objectConfigNode, t_l_configNameAttr)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1e95797ff36adc1c()))
    { (jexc != 0):
        ~ return 0
    }
    { (TransformInfoObjectConfig__uget_ownerTransformInfoInterface(t_this) != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a80f2573cae1492b()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_133c727d76892874()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_6ee7e56e0f20b624()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfoObjectConfig__new_3(t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_this = 0
~ TransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
~ TransformInfoObjectConfig__init_3(t_this, t_p_transformInfoInterface, t_p_name, t_p_type)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoObjectConfig__m_createDocument_0(t_this) ===
~ temp t_l_objectConfigNode = 0
~ TransformInfoObjectConfig__uset_document(t_this, DomDocumentHelper__s_create_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigNode = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(t_this), t_l_objectConfigNode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectConfig__m_getTransformInfoInterface_0(t_this) ===
~ return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(t_this)
~ return 0
=== function TransformInfoObjectConfig__m_toXmlDoc_0(t_this) ===
~ return TransformInfoObjectConfig__uget_document(t_this)
~ return 0
=== function TransformInfoObjectConfig__m_setDocument_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ TransformInfoObjectConfig__uset_document(t_this, t_l_document)
~ return 0
=== function TransformInfoObjectConfig__m_containsView_1__pO(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_objectConfigNode = 0
~ temp t_l_viewNodeList = 0
~ temp t_l_numberOfViews = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73165 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNodeList = jm_getChildNodes_0(t_l_objectConfigNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfViews = jm_getLength_0(t_l_viewNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73165 = true
~ t_jk = jh_TransformInfoObjectConfig__m_containsView_1__pO_1(t_jfirst_N73165, t_l_index, t_l_numberOfViews, t_l_viewNodeList, t_l_transformInfoInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_TransformInfoObjectConfig__m_containsView_1__pO_1(ref t_jfirst_N73165, ref t_l_index, ref t_l_numberOfViews, ref t_l_viewNodeList, ref t_l_transformInfoInterface, ref t_jrv) ===
~ temp t_l_viewNode = 0
~ temp t_l_viewAttributes = 0
~ temp t_l_attrNode = 0
{ (not t_jfirst_N73165):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73165 = false
{ (not (t_l_index < t_l_numberOfViews)):
    ~ return 0
}
~ t_l_viewNode = jm_item_1__hI(t_l_viewNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewAttributes = jm_getAttributes_0(t_l_viewNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_attrNode = jm_getNamedItem_1__hS(t_l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hU(jm_getName_0(t_l_transformInfoInterface), jm_getValue_0(t_l_attrNode)) == 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_TransformInfoObjectConfig__m_containsView_1__pO_1(t_jfirst_N73165, t_l_index, t_l_numberOfViews, t_l_viewNodeList, t_l_transformInfoInterface, t_jrv)
=== function TransformInfoObjectConfig__m_getTemplateAttributes_0(t_this) ===
~ temp t_l_componentNode = 0
~ t_l_componentNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getAttributes_0(t_l_componentNode)
~ return 0
=== function TransformInfoObjectConfig__m_getName_0(t_this) ===
~ temp t_l_attrNode = 0
~ t_l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getValue_0(t_l_attrNode)
~ return 0
=== function TransformInfoObjectConfig__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_attrNode = 0
~ t_l_name = t_p_name
~ t_l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hS(t_l_attrNode, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectConfig__m_getNodeVector_1__pS(t_this, t_p_nodeName) ===
~ temp t_l_nodeName = 0
~ temp t_l_componentsNodeList = 0
~ temp t_l_viewNodeVector = 0
~ temp t_l_numberOfViews = 0
~ temp t_l_stringBuffer = 0
~ t_l_nodeName = t_p_nodeName
~ t_l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(t_this), t_l_nodeName)
{ (jexc != 0):
    ~ return 0
}
{ jh_TransformInfoObjectConfig__m_getNodeVector_1__pS_1(t_l_componentsNodeList):
    ~ t_l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(t_l_componentsNodeList, 0)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_numberOfViews = jm_size_0(t_l_viewNodeVector)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_stringBuffer = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_56ed68dfa9abf102()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, t_l_nodeName)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7d20b23b96a748d5()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_numberOfViews)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_9d5d3a27cb41577c()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_viewNodeVector
}
~ return BasicArrayListD__new_0()
~ return 0
=== function jh_TransformInfoObjectConfig__m_getNodeVector_1__pS_1(ref t_l_componentsNodeList) ===
{ (t_l_componentsNodeList != 0):
    ~ return (jm_getLength_0(t_l_componentsNodeList) > 0)
}
~ return false
=== function TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(t_this, t_p_nodeName) ===
~ temp t_l_nodeName = 0
~ temp t_l_viewVector = 0
~ temp t_l_viewNodeVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74757 = false
~ t_l_nodeName = t_p_nodeName
~ t_l_viewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNodeVector = jm_getNodeVector_1__hS(t_this, t_l_nodeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_viewNodeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74757 = true
~ jh_TransformInfoObjectConfig__m_getTransformDomNodes_1__pS_1(t_jfirst_N74757, t_l_index, t_l_size, t_l_viewNodeVector, t_l_viewVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_viewVector
~ return 0
=== function jh_TransformInfoObjectConfig__m_getTransformDomNodes_1__pS_1(ref t_jfirst_N74757, ref t_l_index, ref t_l_size, ref t_l_viewNodeVector, ref t_l_viewVector) ===
~ temp t_l_viewNode = 0
{ (not t_jfirst_N74757):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74757 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_viewNode = jm_get_1__hI(t_l_viewNodeVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_viewVector, TransformInfoDomNode__new_1(t_l_viewNode))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TransformInfoObjectConfig__m_getTransformDomNodes_1__pS_1(t_jfirst_N74757, t_l_index, t_l_size, t_l_viewNodeVector, t_l_viewVector)
=== function TransformInfoObjectConfig__m_getTransforms_1__pS(t_this, t_p_nodeName) ===
~ temp t_l_nodeName = 0
~ temp t_l_viewVector = 0
~ temp t_l_viewNodeVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75154 = false
~ t_l_nodeName = t_p_nodeName
~ t_l_viewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewNodeVector = jm_getNodeVector_1__hS(t_this, t_l_nodeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_viewNodeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75154 = true
~ jh_TransformInfoObjectConfig__m_getTransforms_1__pS_1(t_jfirst_N75154, t_l_index, t_l_size, t_l_viewNodeVector, t_l_viewVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_viewVector
~ return 0
=== function jh_TransformInfoObjectConfig__m_getTransforms_1__pS_1(ref t_jfirst_N75154, ref t_l_index, ref t_l_size, ref t_l_viewNodeVector, ref t_l_viewVector) ===
~ temp t_l_viewNode = 0
{ (not t_jfirst_N75154):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75154 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_viewNode = jm_get_1__hI(t_l_viewNodeVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(t_l_viewNode)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TransformInfoObjectConfig__m_getTransforms_1__pS_1(t_jfirst_N75154, t_l_index, t_l_size, t_l_viewNodeVector, t_l_viewVector)
=== function TransformInfoObjectConfig__m_getTransformsGroup_1__pS(t_this, t_p_group) ===
~ temp t_l_group = 0
~ temp t_l_viewVector = 0
~ temp t_l_GROUP = 0
~ temp t_l_componentsNodeList = 0
~ temp t_l_componentsNode = 0
~ temp t_l_length = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76007 = false
~ temp t_l_viewNodeVector = 0
~ temp t_l_numberOfViews = 0
~ temp t_l_size = 0
~ temp t_jfirst_N76645 = false
~ t_l_group = t_p_group
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_e9451ea3d3147288()), t_l_group), t_this, jr_str(jls_d1114d8ad1429454()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_viewVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_GROUP = jgetf_GROUP(TransformInfosData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(t_this), t_l_GROUP)
{ (jexc != 0):
    ~ return 0
}
{ jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_1(t_l_componentsNodeList):
    ~ t_l_componentsNode = jm_item_1__hI(t_l_componentsNodeList, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_length = jm_getLength_0(t_l_componentsNodeList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N76007 = true
    ~ jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_2(t_jfirst_N76007, t_l_index, t_l_length, t_l_componentsNodeList, t_l_GROUP, t_l_group, t_l_componentsNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(t_l_componentsNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_numberOfViews = jm_size_0(t_l_viewNodeVector)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_e211cb6498feffab()), jr_strOfLong(t_l_numberOfViews)), t_this, jr_str(jls_d1114d8ad1429454()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_size = jm_size_0(t_l_viewNodeVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N76645 = true
    ~ jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_3(t_jfirst_N76645, t_l_index, t_l_size, t_l_viewNodeVector, t_l_viewVector)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        { (t_l_componentsNodeList == 0):
            ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jr_str(jls_f177ca4d9af10d78()), t_this, jr_str(jls_d1114d8ad1429454()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jr_str(jls_a0239fed080a54ec()), t_this, jr_str(jls_d1114d8ad1429454()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return t_l_viewVector
~ return 0
=== function jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_1(ref t_l_componentsNodeList) ===
{ (t_l_componentsNodeList != 0):
    ~ return (jm_getLength_0(t_l_componentsNodeList) > 0)
}
~ return false
=== function jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_2(ref t_jfirst_N76007, ref t_l_index, ref t_l_length, ref t_l_componentsNodeList, ref t_l_GROUP, ref t_l_group, ref t_l_componentsNode) ===
~ temp t_l_node = 0
~ temp t_l_attributes = 0
~ temp t_l_attrNode = 0
~ temp t_l_value = 0
{ (not t_jfirst_N76007):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76007 = false
{ (not (t_l_index < t_l_length)):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_componentsNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_attributes = jm_getAttributes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_attrNode = jm_getNamedItem_1__hS(t_l_attributes, t_l_GROUP)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getValue_0(t_l_attrNode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_value, t_l_group) == 0):
    ~ t_l_componentsNode = t_l_node
    ~ return 0
}
~ return jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_2(t_jfirst_N76007, t_l_index, t_l_length, t_l_componentsNodeList, t_l_GROUP, t_l_group, t_l_componentsNode)
=== function jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_3(ref t_jfirst_N76645, ref t_l_index, ref t_l_size, ref t_l_viewNodeVector, ref t_l_viewVector) ===
~ temp t_l_viewNode = 0
{ (not t_jfirst_N76645):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76645 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_viewNode = jm_get_1__hI(t_l_viewNodeVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_viewVector, TransformInfoDomNode__new_1(t_l_viewNode))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TransformInfoObjectConfig__m_getTransformsGroup_1__pS_3(t_jfirst_N76645, t_l_index, t_l_size, t_l_viewNodeVector, t_l_viewVector)
=== function TransformInfoObjectConfig__m_getTransformDomNodes_0(t_this) ===
~ return jm_getTransformDomNodes_1__hS(t_this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
~ return 0
=== function TransformInfoObjectConfig__m_getTransforms_0(t_this) ===
~ return jm_getTransforms_1__hS(t_this, jgetf_NAME(TransformInfosData__s_getInstance_0()))
~ return 0
=== function TransformInfoObjectConfig__m_getGroupTransforms_0(t_this) ===
~ return jm_getTransforms_1__hS(t_this, jgetf_GROUP(TransformInfosData__s_getInstance_0()))
~ return 0
=== function TransformInfoObjectConfig__m_getParentTransforms_0(t_this) ===
~ return jm_getTransforms_1__hS(t_this, jgetf_PARENT(TransformInfoData__s_getInstance_0()))
~ return 0
=== function TransformInfoObjectConfig__m_getRootNode_0(t_this) ===
~ return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
~ return 0
=== function TransformInfoObjectConfig__m_setOutputTypeName_1__pS(t_this, t_p_outputTypeName) ===
~ temp t_l_outputTypeName = 0
~ t_l_outputTypeName = t_p_outputTypeName
~ TransformInfoObjectConfig__uset_outputTypeName(t_this, t_l_outputTypeName)
~ return 0
=== function TransformInfoObjectConfig__m_getOutputTypeName_0(t_this) ===
~ return TransformInfoObjectConfig__uget_outputTypeName(t_this)
~ return 0
=== function TransformInfoObjectConfig__m_getInputOutputTypeName_0(t_this) ===
~ temp t_l_node = 0
~ t_l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node)
~ return 0
=== function TransformInfoObjectConfig__m_getInputOutputTypeFile_0(t_this) ===
~ temp t_l_node = 0
~ t_l_node = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node)
~ return 0
=== function TransformInfoObjectConfig__m_getImportUriPath_0(t_this) ===
~ temp t_l_node = 0
~ t_l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node)
~ return 0
=== function TransformInfoObjectConfig__m_toString_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TransformInfoObjectConfig__m_toString_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoObjectConfig__m_toString_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(t_this), jr_str(jls_1ff43c631a98da99()), t_this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(t_this)))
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
=== function jh_TransformInfoObjectConfig__m_toString_0_1(ref t_this, ref t_jrv) ===
{ (TransformInfoObjectConfig__uget_document(t_this) != 0):
    ~ t_jrv = XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(t_this))
    ~ return 2
- else:
    ~ t_jrv = 0
    ~ return 2
}
~ return 0
~ return jh_TransformInfoObjectConfig__m_toString_0_1(t_this, t_jrv)
=== function jh_TransformInfoObjectConfig__m_toString_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1e95797ff36adc1c 84,114,97,110,115,102,111,114,109,73,110,102,111,58,32
// jstr jls_a80f2573cae1492b 78,111,32,79,119,110,101,114,33,63,35,64
// jstr jls_133c727d76892874 10,67,111,110,115,116,114,117,99,116,101,100,32,119,105,116,104,32,100,111,99,117,109,101,110,116,58,32
// jstr jls_97469201cc177963 67,111,110,115,116,114,117,99,116,111,114,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
// jstr jls_a630619aa399bf49 67,111,110,115,116,114,117,99,116,111,114,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,44,32,68,111,99,117,109,101,110,116,41
// jstr jls_6ee7e56e0f20b624 67,111,110,115,116,114,117,99,116,111,114,40,84,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,44,32,110,97,109,101,44,32,116,121,112,101,41
// jstr jls_56ed68dfa9abf102 78,117,109,98,101,114,32,79,102,32
// jstr jls_7d20b23b96a748d5 32,78,111,100,101,115,58,32
// jstr jls_9d5d3a27cb41577c 103,101,116,78,111,100,101,86,101,99,116,111,114,40,110,111,100,101,110,97,109,101,41
// jstr jls_e9451ea3d3147288 83,116,97,114,116,101,100,58,32
// jstr jls_d1114d8ad1429454 103,101,116,84,114,97,110,115,102,111,114,109,115,71,114,111,117,112,40,41
// jstr jls_e211cb6498feffab 78,117,109,98,101,114,32,79,102,32,78,111,100,101,115,58,32
// jstr jls_f177ca4d9af10d78 78,117,109,98,101,114,32,79,102,32,78,111,100,101,115,58,32,78,85,76,76
// jstr jls_a0239fed080a54ec 78,117,109,98,101,114,32,79,102,32,78,111,100,101,115,58,32,48
// jstr jls_1ff43c631a98da99 68,79,77,32,68,111,99,117,109,101,110,116,32,101,114,114,111,114

