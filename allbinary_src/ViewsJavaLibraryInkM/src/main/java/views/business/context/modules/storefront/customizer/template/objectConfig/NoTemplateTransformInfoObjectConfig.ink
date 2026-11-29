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
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
VAR NoTemplateTransformInfoObjectConfig__sinit = 0
=== function NoTemplateTransformInfoObjectConfig__clinit() ===
{ (NoTemplateTransformInfoObjectConfig__sinit != 0):
    ~ return 0
}
~ NoTemplateTransformInfoObjectConfig__sinit = 1
~ TransformInfoObjectConfig__clinit()
~ return 0
=== function NoTemplateTransformInfoObjectConfig__initFields(t_this) ===
~ NoTemplateTransformInfoObjectConfig__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoTemplateTransformInfoObjectConfig__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ TransformInfoObjectConfig__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ NoTemplateTransformInfoObjectConfig__initFields(t_this)
~ return 0
=== function NoTemplateTransformInfoObjectConfig__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ NoTemplateTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
~ NoTemplateTransformInfoObjectConfig__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoTemplateTransformInfoObjectConfig__init_2(t_this, t_p_transformInfoInterface, t_p_document) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_document = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_document = t_p_document
~ TransformInfoObjectConfig__init_2(t_this, t_l_transformInfoInterface, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ NoTemplateTransformInfoObjectConfig__initFields(t_this)
~ jm_setDocument_1__hO(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoTemplateTransformInfoObjectConfig__new_2(t_p_transformInfoInterface, t_p_document) ===
~ temp t_this = 0
~ NoTemplateTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
~ NoTemplateTransformInfoObjectConfig__init_2(t_this, t_p_transformInfoInterface, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoTemplateTransformInfoObjectConfig__init_3(t_this, t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_name = 0
~ temp t_l_type = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_name = t_p_name
~ t_l_type = t_p_type
~ TransformInfoObjectConfig__init_3(t_this, t_l_transformInfoInterface, t_l_name, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ NoTemplateTransformInfoObjectConfig__initFields(t_this)
~ jm_setDocument_1__hO(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoTemplateTransformInfoObjectConfig__new_3(t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_this = 0
~ NoTemplateTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
~ NoTemplateTransformInfoObjectConfig__init_3(t_this, t_p_transformInfoInterface, t_p_name, t_p_type)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoTemplateTransformInfoObjectConfig__m_generate_1__pO(t_this, t_p_objectConfigDocument) ===
~ temp t_l_objectConfigDocument = 0
~ temp t_l_docString = 0
~ temp t_l_storeName = 0
~ temp t_l_viewName = 0
~ temp t_l_hashMap = 0
~ temp t_l_VARKEY = 0
~ temp t_l_pageName = 0
~ temp t_l_replace = 0
~ temp t_l_newObjectConfigDocument = 0
~ t_l_objectConfigDocument = t_p_objectConfigDocument
~ t_l_docString = XmlDocumentHelper__s_toString_1__hO(t_l_objectConfigDocument)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_bb5b3dd4bd4721af()), t_l_docString), t_this, jr_str(jls_e26d5ed8d60bb56e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewName = jm_getName_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_VARKEY = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_concat(t_l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_concat(t_l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), t_l_viewName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(t_this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_concat(t_l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), t_l_pageName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_replace = Replace__new_1(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(t_l_replace, t_l_docString))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_3da411c51664e5c9()), XmlDocumentHelper__s_toString_1__hO(t_l_newObjectConfigDocument)), t_this, jr_str(jls_e26d5ed8d60bb56e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_newObjectConfigDocument
~ return 0
// jstr jls_bb5b3dd4bd4721af 73,110,105,116,105,97,108,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32
// jstr jls_e26d5ed8d60bb56e 103,101,110,101,114,97,116,101,40,41
// jstr jls_3da411c51664e5c9 70,105,110,97,108,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32

