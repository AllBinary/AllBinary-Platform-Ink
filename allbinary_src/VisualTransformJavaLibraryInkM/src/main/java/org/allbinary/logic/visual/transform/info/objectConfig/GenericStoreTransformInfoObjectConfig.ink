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
// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
VAR GenericStoreTransformInfoObjectConfig__sinit = 0
=== function GenericStoreTransformInfoObjectConfig__clinit() ===
{ (GenericStoreTransformInfoObjectConfig__sinit != 0):
    ~ return 0
}
~ GenericStoreTransformInfoObjectConfig__sinit = 1
~ TransformInfoObjectConfig__clinit()
~ return 0
=== function GenericStoreTransformInfoObjectConfig__initFields(t_this) ===
~ GenericStoreTransformInfoObjectConfig__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericStoreTransformInfoObjectConfig__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ TransformInfoObjectConfig__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ GenericStoreTransformInfoObjectConfig__initFields(t_this)
~ GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ return 0
=== function GenericStoreTransformInfoObjectConfig__new_2(t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_this = 0
~ GenericStoreTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
~ GenericStoreTransformInfoObjectConfig__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericStoreTransformInfoObjectConfig__init_3(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_document) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_document = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_document = t_p_document
~ TransformInfoObjectConfig__init_2(t_this, t_l_transformInfoInterface, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ GenericStoreTransformInfoObjectConfig__initFields(t_this)
~ GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ jm_setDocument_1__hO(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericStoreTransformInfoObjectConfig__new_3(t_p_abeClientInformation, t_p_transformInfoInterface, t_p_document) ===
~ temp t_this = 0
~ GenericStoreTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
~ GenericStoreTransformInfoObjectConfig__init_3(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericStoreTransformInfoObjectConfig__init_4(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_name = 0
~ temp t_l_type = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_name = t_p_name
~ t_l_type = t_p_type
~ TransformInfoObjectConfig__init_3(t_this, t_l_transformInfoInterface, t_l_name, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ GenericStoreTransformInfoObjectConfig__initFields(t_this)
~ GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ jm_setDocument_1__hO(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericStoreTransformInfoObjectConfig__new_4(t_p_abeClientInformation, t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_this = 0
~ GenericStoreTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
~ GenericStoreTransformInfoObjectConfig__init_4(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_name, t_p_type)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericStoreTransformInfoObjectConfig__m_generate_1__pO(t_this, t_p_objectConfigDocument) ===
~ temp t_l_objectConfigDocument = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_transformInfoHttpStoreInterface = 0
~ temp t_l_objectConfigDocumentString = 0
~ temp t_l_replaceHashMap = 0
~ t_l_objectConfigDocument = t_p_objectConfigDocument
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1e95797ff36adc1c()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getTransformInfoInterface_0(t_this) != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a80f2573cae1492b()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_e26d5ed8d60bb56e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_transformInfoHttpStoreInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfigDocumentString = XmlDocumentHelper__s_toString_1__hO(t_l_objectConfigDocument)
{ (jexc != 0):
    ~ return 0
}
~ t_l_replaceHashMap = jm_createReplaceHashMap_2__hOS(t_this, t_l_transformInfoHttpStoreInterface, t_l_objectConfigDocumentString)
{ (jexc != 0):
    ~ return 0
}
~ return jm_generate_2__hSO(t_this, t_l_objectConfigDocumentString, t_l_replaceHashMap)
~ return 0
=== function GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS(t_this, t_p_transformInfoHttpStoreInterface, t_p_objectConfigDocumentString) ===
~ temp t_l_transformInfoHttpStoreInterface = 0
~ temp t_l_objectConfigDocumentString = 0
~ temp t_l_storeName = 0
~ temp t_l_hashMap = 0
~ temp t_l_transformInfoObjectConfigData = 0
~ temp t_l_pageName = 0
~ t_l_transformInfoHttpStoreInterface = t_p_transformInfoHttpStoreInterface
~ t_l_objectConfigDocumentString = t_p_objectConfigDocumentString
~ t_l_storeName = jm_getStoreName_0(t_l_transformInfoHttpStoreInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_2__hOS(t_this, t_l_transformInfoHttpStoreInterface, t_l_objectConfigDocumentString)
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_concat(jgetf_VARKEY(t_l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(t_this)), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jr_concat(jgetf_VARKEY(t_l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), t_l_pageName)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS(t_this, t_p_transformInfoHttpStoreInterface, t_p_objectConfigDocumentString) ===
~ temp t_l_transformInfoHttpStoreInterface = 0
~ temp t_l_objectConfigDocumentString = 0
~ temp t_l_hashMap = 0
~ temp t_l_storeName = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_templateNameOverride = 0
~ temp t_l_templateNameStringBuffer = 0
~ temp t_l_templateNameKey = 0
~ temp t_l_templateInterface = 0
~ temp t_l_selectedTemplate = 0
~ t_l_transformInfoHttpStoreInterface = t_p_transformInfoHttpStoreInterface
~ t_l_objectConfigDocumentString = t_p_objectConfigDocumentString
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_getStoreName_0(t_l_transformInfoHttpStoreInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertiesHashMap = jm_getPropertiesHashMap_0(t_l_transformInfoHttpStoreInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(t_l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_2c59e7c82c77a8d2()), t_l_templateNameOverride), t_this, jr_str(jls_e26d5ed8d60bb56e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_templateNameStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_templateNameStringBuffer, t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_templateNameStringBuffer, t_l_templateNameOverride)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_templateNameStringBuffer, RootTransformInfoData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateNameKey = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(t_l_objectConfigDocumentString, t_l_templateNameKey) != -1):
    ~ t_l_templateInterface = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(t_this), jm_toString_0(t_l_templateNameStringBuffer), jm_getPropertiesHashMap_0(t_l_transformInfoHttpStoreInterface), jm_getPageContext_0(t_l_transformInfoHttpStoreInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_selectedTemplate = jm_getName_0(t_l_templateInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_hashMap, t_l_templateNameKey, t_l_selectedTemplate)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_hashMap
~ return 0
=== function GenericStoreTransformInfoObjectConfig__m_generate_2__pSO(t_this, t_p_objectConfigDocumentString, t_p_hashMap) ===
~ temp t_l_objectConfigDocumentString = 0
~ temp t_l_hashMap = 0
~ temp t_l_replace = 0
~ temp t_l_newObjectConfigDocument = 0
~ t_l_objectConfigDocumentString = t_p_objectConfigDocumentString
~ t_l_hashMap = t_p_hashMap
~ t_l_replace = Replace__new_1(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(t_l_replace, t_l_objectConfigDocumentString))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_3da411c51664e5c9()), XmlDocumentHelper__s_toString_1__hO(t_l_newObjectConfigDocument)), t_this, jr_str(jls_e26d5ed8d60bb56e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_newObjectConfigDocument
~ return 0
// jstr jls_1e95797ff36adc1c 84,114,97,110,115,102,111,114,109,73,110,102,111,58,32
// jstr jls_a80f2573cae1492b 78,111,32,79,119,110,101,114,33,63,35,64
// jstr jls_e26d5ed8d60bb56e 103,101,110,101,114,97,116,101,40,41
// jstr jls_2c59e7c82c77a8d2 84,101,109,112,108,97,116,101,78,97,109,101,79,118,101,114,114,105,100,101,58,32
// jstr jls_3da411c51664e5c9 70,105,110,97,108,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32

