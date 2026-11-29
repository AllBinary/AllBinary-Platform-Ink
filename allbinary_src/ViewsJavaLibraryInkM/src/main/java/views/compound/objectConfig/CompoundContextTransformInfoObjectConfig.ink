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
// jpackage views.compound.objectConfig
// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
VAR CompoundContextTransformInfoObjectConfig__sinit = 0
=== function CompoundContextTransformInfoObjectConfig__clinit() ===
{ (CompoundContextTransformInfoObjectConfig__sinit != 0):
    ~ return 0
}
~ CompoundContextTransformInfoObjectConfig__sinit = 1
~ GenericStoreTransformInfoObjectConfig__clinit()
~ return 0
=== function CompoundContextTransformInfoObjectConfig__initFields(t_this) ===
~ CompoundContextTransformInfoObjectConfig__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundContextTransformInfoObjectConfig__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ GenericStoreTransformInfoObjectConfig__init_2(t_this, t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ CompoundContextTransformInfoObjectConfig__initFields(t_this)
~ return 0
=== function CompoundContextTransformInfoObjectConfig__new_2(t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_this = 0
~ CompoundContextTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
~ CompoundContextTransformInfoObjectConfig__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompoundContextTransformInfoObjectConfig__init_3(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_document) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_document = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_document = t_p_document
~ GenericStoreTransformInfoObjectConfig__init_3(t_this, t_l_abeClientInformation, t_l_transformInfoInterface, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ CompoundContextTransformInfoObjectConfig__initFields(t_this)
~ jm_setDocument_1__hU(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundContextTransformInfoObjectConfig__new_3(t_p_abeClientInformation, t_p_transformInfoInterface, t_p_document) ===
~ temp t_this = 0
~ CompoundContextTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
~ CompoundContextTransformInfoObjectConfig__init_3(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompoundContextTransformInfoObjectConfig__init_4(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_name = 0
~ temp t_l_type = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_name = t_p_name
~ t_l_type = t_p_type
~ GenericStoreTransformInfoObjectConfig__init_4(t_this, t_l_abeClientInformation, t_l_transformInfoInterface, t_l_name, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ CompoundContextTransformInfoObjectConfig__initFields(t_this)
~ jm_setDocument_1__hU(t_this, jm_generate_1__hU(t_this, jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundContextTransformInfoObjectConfig__new_4(t_p_abeClientInformation, t_p_transformInfoInterface, t_p_name, t_p_type) ===
~ temp t_this = 0
~ CompoundContextTransformInfoObjectConfig__clinit()
~ t_this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
~ CompoundContextTransformInfoObjectConfig__init_4(t_this, t_p_abeClientInformation, t_p_transformInfoInterface, t_p_name, t_p_type)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompoundContextTransformInfoObjectConfig__m_get_0(t_this) ===
~ temp t_l_storeName = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_templateNameOverride = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_rootComponentInterface = 0
~ temp t_l_viewVector = 0
~ temp t_l_rootView = 0
~ temp t_l_startXMLHeader = 0
~ temp t_l_endXMLHeader = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73973 = false
~ t_l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateNameOverride = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_templateNameOverride)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, RootTransformInfoData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_rootComponentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(t_this), jm_toString_0(t_l_stringBuffer), jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewVector = jm_getTransformDomNodes_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_615f39cc5a8fe43a()), jr_strOfLong(jm_size_0(t_l_viewVector))), t_this, jr_str(jls_49f1d71ec91a5a3d()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_rootView = jm_view_0(t_l_rootComponentInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_startXMLHeader = jr_str(jls_1ba6267c0aff86ef())
~ t_l_endXMLHeader = jr_str(jls_aa38d4eab2708302())
~ t_l_size = jm_size_0(t_l_viewVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73973 = true
~ jh_CompoundContextTransformInfoObjectConfig__m_get_0_1(t_jfirst_N73973, t_l_index, t_l_size, t_l_viewVector, t_this, t_l_stringBuffer, t_l_startXMLHeader, t_l_endXMLHeader, t_l_rootView)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_a6ac70cee4e09b3c()), t_l_rootView), t_this, jr_str(jls_6e82e8ab9ec2b873()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_rootView
~ return 0
=== function jh_CompoundContextTransformInfoObjectConfig__m_get_0_1(ref t_jfirst_N73973, ref t_l_index, ref t_l_size, ref t_l_viewVector, ref t_this, ref t_l_stringBuffer, ref t_l_startXMLHeader, ref t_l_endXMLHeader, ref t_l_rootView) ===
~ temp t_l_objectConfigTransformInfoDomNode = 0
~ temp t_l_templateKey = 0
~ temp t_l_componentInterface = 0
~ temp t_l_replacementViewString = 0
~ temp t_l_templateValue = 0
~ temp t_l_replace = 0
{ (not t_jfirst_N73973):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73973 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_objectConfigTransformInfoDomNode = jm_get_1__hI(t_l_viewVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateKey = jm_getReplaceKey_0(t_l_objectConfigTransformInfoDomNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(t_this), jm_getName_0(jm_getTransformInfoInterface_0(t_l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_replacementViewString = jm_view_0(t_l_componentInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(t_l_replacementViewString)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_startXMLHeader)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_replacementViewString)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_endXMLHeader)
{ (jexc != 0):
    ~ return 0
}
~ t_l_templateValue = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_dd84ccc2d3de1c41()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_templateKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a990bf799efd2da()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_templateValue)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_6e82e8ab9ec2b873()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_replace = Replace__new_2(t_l_templateKey, t_l_templateValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rootView = jm_all_1__hS(t_l_replace, t_l_rootView)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CompoundContextTransformInfoObjectConfig__m_get_0_1(t_jfirst_N73973, t_l_index, t_l_size, t_l_viewVector, t_this, t_l_stringBuffer, t_l_startXMLHeader, t_l_endXMLHeader, t_l_rootView)
=== function CompoundContextTransformInfoObjectConfig__m_createInputStream_0(t_this) ===
~ temp t_l_completeTemplateViewBytes = 0
~ temp t_l_bais = 0
~ t_l_completeTemplateViewBytes = jm_getBytes_0(jm_get_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bais = ByteArrayInputStream__new_1(t_l_completeTemplateViewBytes)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(t_this), jr_concat(jr_str(jls_794276856d4fa36c()), jm_toString_0(jr_newString1(t_l_completeTemplateViewBytes))), t_this, jr_str(jls_d732153783a91d15()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_bais
~ return 0
// jstr jls_615f39cc5a8fe43a 82,111,111,116,32,86,105,101,119,32,67,97,108,108,101,100,32,119,105,116,104,58,32
// jstr jls_49f1d71ec91a5a3d 103,101,116,40,116,114,97,110,115,102,111,114,109,73,110,102,111,73,110,116,101,114,102,97,99,101,41
// jstr jls_1ba6267c0aff86ef 60,120,115,108,58,116,101,120,116,32,100,105,115,97,98,108,101,45,111,117,116,112,117,116,45,101,115,99,97,112,105,110,103,61,34,121,101,115,34,32,62,60,33,91,67,68,65,84,65,91
// jstr jls_aa38d4eab2708302 93,93,62,60,47,120,115,108,58,116,101,120,116,62
// jstr jls_dd84ccc2d3de1c41 82,101,112,108,97,99,105,110,103,58,32
// jstr jls_8a990bf799efd2da 32,119,105,116,104,32
// jstr jls_6e82e8ab9ec2b873 103,101,116,40,41
// jstr jls_a6ac70cee4e09b3c 69,110,100,58,32,82,101,115,117,108,116,32,111,102,32,97,32,99,111,109,112,111,117,110,100,32,118,105,101,119,58,32
// jstr jls_794276856d4fa36c 84,101,109,112,108,97,116,101,58,32
// jstr jls_d732153783a91d15 99,114,101,97,116,101,73,110,112,117,116,83,116,114,101,97,109,40,41

