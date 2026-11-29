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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
VAR InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 0
=== function InsertTemplateCustomizerTransformInfoObjectConfig__clinit() ===
{ (InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0):
    ~ return 0
}
~ InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
~ NoTemplateTransformInfoObjectConfig__clinit()
~ return 0
=== function InsertTemplateCustomizerTransformInfoObjectConfig__initFields(t_this) ===
~ InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InsertTemplateCustomizerTransformInfoObjectConfig__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ NoTemplateTransformInfoObjectConfig__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ InsertTemplateCustomizerTransformInfoObjectConfig__initFields(t_this)
~ return 0
=== function InsertTemplateCustomizerTransformInfoObjectConfig__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
~ InsertTemplateCustomizerTransformInfoObjectConfig__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InsertTemplateCustomizerTransformInfoObjectConfig__init_2(t_this, t_p_transformInfoInterface, t_p_document) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_document = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_document = t_p_document
~ NoTemplateTransformInfoObjectConfig__init_2(t_this, t_l_transformInfoInterface, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ InsertTemplateCustomizerTransformInfoObjectConfig__initFields(t_this)
~ jm_setDocument_1__hU(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InsertTemplateCustomizerTransformInfoObjectConfig__new_2(t_p_transformInfoInterface, t_p_document) ===
~ temp t_this = 0
~ InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
~ InsertTemplateCustomizerTransformInfoObjectConfig__init_2(t_this, t_p_transformInfoInterface, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InsertTemplateCustomizerTransformInfoObjectConfig__init_3(t_this, t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_name = 0
~ temp t_l_type = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_name = t_p_name
~ t_l_type = t_p_type
~ NoTemplateTransformInfoObjectConfig__init_3(t_this, t_l_transformInfoInterface, t_l_name, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ InsertTemplateCustomizerTransformInfoObjectConfig__initFields(t_this)
~ jm_setDocument_1__hU(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InsertTemplateCustomizerTransformInfoObjectConfig__new_3(t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_this = 0
~ InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
~ InsertTemplateCustomizerTransformInfoObjectConfig__init_3(t_this, t_p_transformInfoInterface, t_p_name, t_p_type)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(t_this, t_p_aParentViewName) ===
~ temp t_l_aParentViewName = 0
~ temp t_l_document = 0
~ temp t_l_parentComponentsNodeList = 0
~ temp t_l_componentNode = 0
~ temp t_l_objectConfigNode = 0
~ temp t_l_parentComponentsNode = 0
~ temp t_l_transformInfoDomNodeView = 0
~ t_l_aParentViewName = t_p_aParentViewName
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_b13af80cbb385aab()), t_l_aParentViewName), t_this, jr_str(jls_9479973f92605ee4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_document = jm_toXmlDoc_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_parentComponentsNodeList = jm_getElementsByTagName_1__hS(t_l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ jh_InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS_1(t_l_parentComponentsNodeList):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(t_this), jr_str(jls_052330fd3f7edae1()), t_this, jr_str(jls_9479973f92605ee4()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_componentNode = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(t_l_parentComponentsNodeList, 0)), 0)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_componentNode != 0):
        ~ jm_removeChild_1__hO(t_l_document, t_l_componentNode)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_appendChild_1__hU(jm_item_1__hI(t_l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(t_l_aParentViewName), t_l_document))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(t_this), jr_str(jls_0a2a29a22e73f0b0()), t_this, jr_str(jls_9479973f92605ee4()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(t_l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_parentComponentsNode = jm_createElement_1__hS(t_l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(t_l_objectConfigNode, t_l_parentComponentsNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_transformInfoDomNodeView = TransformInfoDomNodeView__new_1(t_l_aParentViewName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(t_l_parentComponentsNode, jm_toXmlNode_1__hO(t_l_transformInfoDomNodeView, t_l_document))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS_1(ref t_l_parentComponentsNodeList) ===
{ (t_l_parentComponentsNodeList != 0):
    ~ return (jm_getLength_0(t_l_parentComponentsNodeList) > 0)
}
~ return false
// jstr jls_b13af80cbb385aab 83,101,116,116,105,110,103,58,32
// jstr jls_9479973f92605ee4 115,101,116,40,41
// jstr jls_052330fd3f7edae1 82,101,112,108,97,99,105,110,103
// jstr jls_0a2a29a22e73f0b0 83,101,116,116,105,110,103

