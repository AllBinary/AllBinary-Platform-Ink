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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
VAR NameSpaceRequestParams__sinit = 0
=== function NameSpaceRequestParams__clinit() ===
{ (NameSpaceRequestParams__sinit != 0):
    ~ return 0
}
~ NameSpaceRequestParams__sinit = 1
~ RequestParams__clinit()
~ return 0
=== function NameSpaceRequestParams__initFields(t_this) ===
~ NameSpaceRequestParams__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NameSpaceRequestParams__init_0(t_this) ===
~ RequestParams__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NameSpaceRequestParams__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_1aef057064f2302e()), t_this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function NameSpaceRequestParams__new_0() ===
~ temp t_this = 0
~ NameSpaceRequestParams__clinit()
~ t_this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
~ NameSpaceRequestParams__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NameSpaceRequestParams__init_1(t_this, t_p_httpServletRequest) ===
~ temp t_l_httpServletRequest = 0
~ t_l_httpServletRequest = t_p_httpServletRequest
~ RequestParams__init_1(t_this, t_l_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ NameSpaceRequestParams__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_5db6c38ecd4f7923()), t_this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function NameSpaceRequestParams__new_1(t_p_httpServletRequest) ===
~ temp t_this = 0
~ NameSpaceRequestParams__clinit()
~ t_this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
~ NameSpaceRequestParams__init_1(t_this, t_p_httpServletRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NameSpaceRequestParams__init_b_1(t_this, t_p_pageContext) ===
~ temp t_l_pageContext = 0
~ t_l_pageContext = t_p_pageContext
~ RequestParams__init_1(t_this, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ NameSpaceRequestParams__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_81ed01cdf36ce8d7()), t_this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function NameSpaceRequestParams__new_b_1(t_p_pageContext) ===
~ temp t_this = 0
~ NameSpaceRequestParams__clinit()
~ t_this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
~ NameSpaceRequestParams__init_b_1(t_this, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NameSpaceRequestParams__m_createPackageNode_3__pOSO(t_this, t_p_document, t_p_packageName, t_p_packagePropertiesHashMap) ===
~ temp t_l_document = 0
~ temp t_l_packageName = 0
~ temp t_l_packagePropertiesHashMap = 0
~ temp t_l_node = 0
~ temp t_l_propertyKeySet = 0
~ temp t_l_propertyKeySetArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71676 = false
~ t_l_document = t_p_document
~ t_l_packageName = t_p_packageName
~ t_l_packagePropertiesHashMap = t_p_packagePropertiesHashMap
~ t_l_node = jm_createElement_1__hS(t_l_document, t_l_packageName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyKeySet = jm_keySet_0(t_l_packagePropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyKeySetArray = jm_toArray_0(t_l_propertyKeySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_propertyKeySetArray)
~ t_l_index = 0
~ t_jfirst_N71676 = true
~ jh_NameSpaceRequestParams__m_createPackageNode_3__pOSO_1(t_jfirst_N71676, t_l_index, t_l_size, t_l_propertyKeySetArray, t_l_packagePropertiesHashMap, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_NameSpaceRequestParams__m_createPackageNode_3__pOSO_1(ref t_jfirst_N71676, ref t_l_index, ref t_l_size, ref t_l_propertyKeySetArray, ref t_l_packagePropertiesHashMap, ref t_l_document, ref t_l_node) ===
~ temp t_l_propertyName = 0
~ temp t_l_propertyValue = 0
~ temp t_l_propertyNode = 0
{ (not t_jfirst_N71676):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71676 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_propertyName = jr_aget(t_l_propertyKeySetArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyValue = jm_get_1__hS(t_l_packagePropertiesHashMap, t_l_propertyName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyNode = ModDomHelper__s_createTextNode_3__hOSS(t_l_document, t_l_propertyName, t_l_propertyValue)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_propertyNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_NameSpaceRequestParams__m_createPackageNode_3__pOSO_1(t_jfirst_N71676, t_l_index, t_l_size, t_l_propertyKeySetArray, t_l_packagePropertiesHashMap, t_l_document, t_l_node)
=== function NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(t_this, t_p_document, t_p_nameSpaceRequestParam, t_p_packageName, t_p_packagePropertiesHashMap) ===
~ temp t_l_document = 0
~ temp t_l_nameSpaceRequestParam = 0
~ temp t_l_packageName = 0
~ temp t_l_packagePropertiesHashMap = 0
~ temp t_l_beginIndex = 0
~ temp t_l_indexValue = 0
~ temp t_l_multiElementPackage = 0
~ temp t_l_selectedValue = 0
~ temp t_l_propertyValue = 0
~ temp t_l_nextNode = 0
~ temp t_l_indexNode = 0
~ t_l_document = t_p_document
~ t_l_nameSpaceRequestParam = t_p_nameSpaceRequestParam
~ t_l_packageName = t_p_packageName
~ t_l_packagePropertiesHashMap = t_p_packagePropertiesHashMap
~ t_l_beginIndex = String__m_indexOfChar_1(t_l_packageName, 91)
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexValue = jm_substring_2__hII(t_l_packageName, (t_l_beginIndex + 1), (jm_length_0(t_l_packageName) - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_multiElementPackage = jm_substring_2__hII(t_l_packageName, 0, t_l_beginIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_selectedValue = jm_getValue_0(t_l_nameSpaceRequestParam)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyValue = jm_get_1__hS(t_l_packagePropertiesHashMap, DomData__sget_VALUE())
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0):
    ~ t_l_selectedValue = t_l_propertyValue
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_808dd4f8ba22cb0c()), t_l_multiElementPackage), jr_str(jls_54229abfcfa5649e())), t_l_indexValue), jr_str(jls_bd69e996fb4b7c09())), t_l_selectedValue), t_this, jr_str(jls_5c26b3ea72055271()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nextNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_multiElementPackage, t_l_selectedValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexNode = ModDomHelper__s_createTextNode_3__hOSS(t_l_document, DomData__sget_INDEX(), t_l_indexValue)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_nextNode, t_l_indexNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_nextNode
~ return 0
=== function NameSpaceRequestParams__m_getRootNode_3__pSOO(t_this, t_p_rootElementPackage, t_p_packagePropertiesHashMap, t_p_document) ===
~ temp t_l_rootElementPackage = 0
~ temp t_l_packagePropertiesHashMap = 0
~ temp t_l_document = 0
~ temp t_l_rootNode = 0
~ temp t_l_node = 0
~ t_l_rootElementPackage = t_p_rootElementPackage
~ t_l_packagePropertiesHashMap = t_p_packagePropertiesHashMap
~ t_l_document = t_p_document
~ t_l_rootNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(t_l_rootElementPackage, jm_getChildNodes_0(t_l_document))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_rootNode == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_03721945ae21751a()), jr_str(jls_5c905993c11c64eb())), t_l_rootElementPackage), jr_str(jls_59821ef135ddd10b())), jm_toString_0(t_l_packagePropertiesHashMap)), t_this, jr_str(jls_ac2efd87bfea5ae7()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_node = jm_createPackageNode_3__hOSO(t_this, t_l_document, t_l_rootElementPackage, t_l_packagePropertiesHashMap)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(t_l_document, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_9b2536df63f2a855()), XmlDocumentHelper__s_toString_1__hO(t_l_document)), t_this, jr_str(jls_ac2efd87bfea5ae7()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_node
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_7e73c02a238cd057()), t_this, jr_str(jls_ac2efd87bfea5ae7()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_rootNode
}
~ return 0
=== function NameSpaceRequestParams__m_addNewProperties_3__pOOO(t_this, t_p_document, t_p_node, t_p_nextPackagePropertiesHashMap) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_nextPackagePropertiesHashMap = 0
~ temp t_l_propertyNameSet = 0
~ temp t_l_propertyNameSetArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73997 = false
~ t_l_document = t_p_document
~ t_l_node = t_p_node
~ t_l_nextPackagePropertiesHashMap = t_p_nextPackagePropertiesHashMap
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2aafeb014c7bc965())), jm_toString_0(t_l_nextPackagePropertiesHashMap)), jr_str(jls_384ef6022872919f())), jm_getNodeName_0(t_l_node))), t_this, jr_str(jls_58f02fe931678009()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_propertyNameSet = jm_keySet_0(t_l_nextPackagePropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyNameSetArray = jm_toArray_0(t_l_propertyNameSet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_propertyNameSetArray)
~ t_l_index = 0
~ t_jfirst_N73997 = true
~ jh_NameSpaceRequestParams__m_addNewProperties_3__pOOO_1(t_jfirst_N73997, t_l_index, t_l_size, t_l_propertyNameSetArray, t_l_nextPackagePropertiesHashMap, t_l_node, t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_NameSpaceRequestParams__m_addNewProperties_3__pOOO_1(ref t_jfirst_N73997, ref t_l_index, ref t_l_size, ref t_l_propertyNameSetArray, ref t_l_nextPackagePropertiesHashMap, ref t_l_node, ref t_this, ref t_l_document) ===
~ temp t_l_nextPropertyName = 0
~ temp t_l_propertyValue = 0
~ temp t_l_valueNode = 0
~ temp t_l_existingElementNodeTextNodeValue = 0
~ temp t_l_newPropertyNode = 0
{ (not t_jfirst_N73997):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73997 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextPropertyName = jr_aget(t_l_propertyNameSetArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyValue = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(t_l_nextPackagePropertiesHashMap, t_l_nextPropertyName))
{ (jexc != 0):
    ~ return 0
}
~ t_l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(t_l_nextPropertyName, jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_valueNode != 0):
    ~ t_l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_valueNode)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_18a1de0427ac8734()), t_l_nextPropertyName), jr_str(jls_9d6a924766d36cb5())), jr_str(jls_c4f37387c5bbaa83())), jr_strOf(jm_getNodeName_0(t_l_node))), jr_str(jls_f53ceab89502aef8())), t_l_propertyValue), jr_str(jls_3a26ae8ea4655925())), t_l_existingElementNodeTextNodeValue), t_this, jr_str(jls_58f02fe931678009()))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_compareTo_1__hS(t_l_propertyValue, t_l_existingElementNodeTextNodeValue) != 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_60fee5383fffeef2()), t_this, jr_str(jls_58f02fe931678009()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jthrow(Exception__new_1(jr_str(jls_9a39bd163ce85fd1())))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_54a1e3c186c9bcb3()), t_l_nextPropertyName), jr_str(jls_7f39f8317fbdb198())), t_l_propertyValue), t_this, jr_str(jls_58f02fe931678009()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_newPropertyNode = ModDomHelper__s_createTextNode_3__hOSS(t_l_document, t_l_nextPropertyName, t_l_propertyValue)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(t_l_node, t_l_newPropertyNode)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_NameSpaceRequestParams__m_addNewProperties_3__pOOO_1(t_jfirst_N73997, t_l_index, t_l_size, t_l_propertyNameSetArray, t_l_nextPackagePropertiesHashMap, t_l_node, t_this, t_l_document)
=== function NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(t_this, t_p_nextPackagePropertiesHashMap, t_p_node) ===
~ temp t_l_nextPackagePropertiesHashMap = 0
~ temp t_l_node = 0
~ temp t_l_propertyValue = 0
~ temp t_l_valueNode = 0
~ temp t_l_existingElementNodeTextNodeValue = 0
~ t_l_nextPackagePropertiesHashMap = t_p_nextPackagePropertiesHashMap
~ t_l_node = t_p_node
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_22c2c337db36e092()), jm_toString_0(t_l_nextPackagePropertiesHashMap)), jr_str(jls_38e5ca5645a20671())), jr_strOf(jm_getNodeName_0(t_l_node))), t_this, jr_str(jls_b148b7ec7f7ec302()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_propertyValue = jm_get_1__hS(t_l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_valueNode != 0):
    ~ t_l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_valueNode)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(t_l_propertyValue, t_l_existingElementNodeTextNodeValue) == 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_54c341ac32759732()), t_this, jr_str(jls_b148b7ec7f7ec302()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 1
    }
- else:
    ~ return 1
}
~ return 0
~ return 0
=== function NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(t_this, t_p_nextPackagePropertiesHashMap, t_p_elementNodeVector) ===
~ temp t_l_nextPackagePropertiesHashMap = 0
~ temp t_l_elementNodeVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75924 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_nextPackagePropertiesHashMap = t_p_nextPackagePropertiesHashMap
~ t_l_elementNodeVector = t_p_elementNodeVector
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_d3d5a77dfa5d3f69()), jr_strOfLong(jm_size_0(t_l_elementNodeVector))), jr_str(jls_d66652662ff236b1())), t_this, jr_str(jls_042c209440083982()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_elementNodeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75924 = true
~ t_jk = jh_NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO_1(t_jfirst_N75924, t_l_index, t_l_size, t_l_elementNodeVector, t_this, t_l_nextPackagePropertiesHashMap, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return -1
~ return 0
=== function jh_NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO_1(ref t_jfirst_N75924, ref t_l_index, ref t_l_size, ref t_l_elementNodeVector, ref t_this, ref t_l_nextPackagePropertiesHashMap, ref t_jrv) ===
~ temp t_l_existingElementNode = 0
{ (not t_jfirst_N75924):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75924 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_existingElementNode = jm_get_1__hI(t_l_elementNodeVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isElementValueTextNodeEqual_2__hOO(t_this, t_l_nextPackagePropertiesHashMap, t_l_existingElementNode) != 0):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO_1(t_jfirst_N75924, t_l_index, t_l_size, t_l_elementNodeVector, t_this, t_l_nextPackagePropertiesHashMap, t_jrv)
=== function NameSpaceRequestParams__m_addChildren_3__pOOO(t_this, t_p_document, t_p_rootNode, t_p_nameSpaceRequestParam) ===
~ temp t_l_document = 0
~ temp t_l_rootNode = 0
~ temp t_l_nameSpaceRequestParam = 0
~ temp t_l_node = 0
~ temp t_l_packageVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76343 = false
~ t_l_document = t_p_document
~ t_l_rootNode = t_p_rootNode
~ t_l_nameSpaceRequestParam = t_p_nameSpaceRequestParam
~ t_l_node = t_l_rootNode
~ t_l_packageVector = jm_getPackages_0(t_l_nameSpaceRequestParam)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_packageVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N76343 = true
~ jh_NameSpaceRequestParams__m_addChildren_3__pOOO_1(t_jfirst_N76343, t_l_index, t_l_size, t_l_packageVector, t_this, t_l_node, t_l_nameSpaceRequestParam, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_document
~ return 0
=== function jh_NameSpaceRequestParams__m_addChildren_3__pOOO_2(ref t_l_elementNodeVector, ref t_l_isElementValueTextNodeUniqueIndex, ref t_l_nextPackageName) ===
{ ((jm_size_0(t_l_elementNodeVector) == 0) or (t_l_isElementValueTextNodeUniqueIndex == -1)):
    ~ return (jm_endsWith_1__hS(t_l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) == 0)
}
~ return false
=== function jh_NameSpaceRequestParams__m_addChildren_3__pOOO_1(ref t_jfirst_N76343, ref t_l_index, ref t_l_size, ref t_l_packageVector, ref t_this, ref t_l_node, ref t_l_nameSpaceRequestParam, ref t_l_document) ===
~ temp t_l_nextPackageName = 0
~ temp t_l_nextPackagePropertiesHashMap = 0
~ temp t_l_elementNodeVector = 0
~ temp t_l_isElementValueTextNodeUniqueIndex = 0
~ temp t_l_nextNode = 0
~ temp t_l_nodeNameDuplicateNode = 0
{ (not t_jfirst_N76343):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76343 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextPackageName = jm_get_1__hI(t_l_packageVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b04dc25d24af0b14())), jm_getNodeName_0(t_l_node)), jr_str(jls_33e879126741e45e())), t_l_nextPackageName)), t_this, jr_str(jls_156069c5172cd03b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nextPackagePropertiesHashMap = jm_getPackageProperties_1__hI(t_l_nameSpaceRequestParam, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_elementNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(t_l_nextPackageName, jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_90ccd25d215f0012()), jr_strOfLong(jm_size_0(t_l_elementNodeVector))), jr_str(jls_bb9065b0be4e8711())), t_this, jr_str(jls_156069c5172cd03b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_isElementValueTextNodeUniqueIndex = jm_isElementValueTextNodeUnique_2__hOO(t_this, t_l_nextPackagePropertiesHashMap, t_l_elementNodeVector)
{ (jexc != 0):
    ~ return 0
}
{ jh_NameSpaceRequestParams__m_addChildren_3__pOOO_2(t_l_elementNodeVector, t_l_isElementValueTextNodeUniqueIndex, t_l_nextPackageName):
    ~ t_l_nextNode = jm_createPackageNode_3__hOSO(t_this, t_l_document, t_l_nextPackageName, t_l_nextPackagePropertiesHashMap)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(t_l_node, t_l_nextNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_node = t_l_nextNode
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_d7d4151b64d4781d()), jr_strOf(jm_getNodeName_0(t_l_node))), t_this, jr_str(jls_156069c5172cd03b()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_9b2536df63f2a855()), XmlDocumentHelper__s_toString_1__hO(t_l_document)), t_this, jr_str(jls_156069c5172cd03b()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_endsWith_1__hS(t_l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) != 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_827d3851c894bf68()), t_this, jr_str(jls_156069c5172cd03b()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_l_nextNode = jm_createPackageMultiNode_4__hOOSO(t_this, t_l_document, t_l_nameSpaceRequestParam, t_l_nextPackageName, t_l_nextPackagePropertiesHashMap)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendChild_1__hO(t_l_node, t_l_nextNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_node = t_l_nextNode
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_80637874c53267af()), XmlDocumentHelper__s_toString_1__hO(t_l_document)), t_this, jr_str(jls_156069c5172cd03b()))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_c92cdd7a7965bab3()), t_this, jr_str(jls_156069c5172cd03b()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ t_l_nodeNameDuplicateNode = jm_get_1__hI(t_l_elementNodeVector, t_l_isElementValueTextNodeUniqueIndex)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_node = jm_addNewProperties_3__hOOO(t_this, t_l_document, t_l_nodeNameDuplicateNode, t_l_nextPackagePropertiesHashMap)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_str(jls_cfdef89306e41b85()), t_this, jr_str(jls_f07cc7acdd5f791e()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_NameSpaceRequestParams__m_addChildren_3__pOOO_1(t_jfirst_N76343, t_l_index, t_l_size, t_l_packageVector, t_this, t_l_node, t_l_nameSpaceRequestParam, t_l_document)
=== function NameSpaceRequestParams__m_addNameSpace_3__pSSO(t_this, t_p_key, t_p_value, t_p_document) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ temp t_l_document = 0
~ temp t_l_nameSpaceRequestParam = 0
~ temp t_l_packageVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78624 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_key = t_p_key
~ t_l_value = t_p_value
~ t_l_document = t_p_document
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4c07edfc46698a01())), t_l_key), jr_str(jls_4edcef46d8d5e728())), t_l_value)), t_this, jr_str(jls_a590bb70156c6323()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_nameSpaceRequestParam = NameSpaceRequestParam__new_2(t_l_key, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ t_l_packageVector = jm_getPackages_0(t_l_nameSpaceRequestParam)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_packageVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N78624 = true
~ t_jk = jh_NameSpaceRequestParams__m_addNameSpace_3__pSSO_1(t_jfirst_N78624, t_l_index, t_l_size, t_l_packageVector, t_l_nameSpaceRequestParam, t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return t_l_document
~ return 0
=== function jh_NameSpaceRequestParams__m_addNameSpace_3__pSSO_1(ref t_jfirst_N78624, ref t_l_index, ref t_l_size, ref t_l_packageVector, ref t_l_nameSpaceRequestParam, ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_packageName = 0
~ temp t_l_packagePropertiesHashMap = 0
~ temp t_l_rootNode = 0
{ (not t_jfirst_N78624):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78624 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_packageName = jm_get_1__hI(t_l_packageVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_packagePropertiesHashMap = jm_getPackageProperties_1__hI(t_l_nameSpaceRequestParam, jm_indexOf_1__hS(t_l_packageVector, t_l_packageName))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rootNode = jm_getRootNode_3__hSOO(t_this, t_l_packageName, t_l_packagePropertiesHashMap, t_l_document)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (t_l_size - 1)):
    ~ t_jrv = jm_addChildren_3__hOOO(t_this, t_l_document, t_l_rootNode, t_l_nameSpaceRequestParam)
    ~ return 2
}
~ return jh_NameSpaceRequestParams__m_addNameSpace_3__pSSO_1(t_jfirst_N78624, t_l_index, t_l_size, t_l_packageVector, t_l_nameSpaceRequestParam, t_this, t_l_document, t_jrv)
=== function NameSpaceRequestParams__m_toHashMap_0(t_this) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_keys = 0
~ temp t_l_keyArray = 0
~ temp t_l_keySize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N79483 = false
~ t_l_document = DomDocumentHelper__s_create_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_keys = jm_keySet_0(jm_getMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keys)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySize = jr_alen(t_l_keyArray)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_947424a31f10038e()), jr_strOfLong(jm_size_0(t_l_keys))), t_this, jr_str(jls_d208f2f8658aaa17()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_i = 0
~ t_jfirst_N79483 = true
~ jh_NameSpaceRequestParams__m_toHashMap_0_1(t_jfirst_N79483, t_l_i, t_l_keySize, t_l_keyArray, t_this, t_l_hashMap, t_l_document)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_179f51a579e38a0f()), jm_toString_0(jm_getMap_0(t_this))), jr_str(jls_ef101913b61ab3e7())), jm_toString_0(t_l_hashMap)), jr_str(jls_25f64cfe11a548e6())), XmlDocumentHelper__s_toString_1__hO(t_l_document)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSO(t_l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function jh_NameSpaceRequestParams__m_toHashMap_0_1(ref t_jfirst_N79483, ref t_l_i, ref t_l_keySize, ref t_l_keyArray, ref t_this, ref t_l_hashMap, ref t_l_document) ===
~ temp t_l_key = 0
~ temp t_l_anyType = 0
~ temp t_l_className = 0
~ temp t_l_value = 0
~ temp t_l_values = 0
{ (not t_jfirst_N79483):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N79483 = false
{ (not (t_l_i < t_l_keySize)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hS(jm_getMap_0(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_className = jr_classNameOf(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_str(jls_54ca00c1bf5f23bf()), t_l_className), t_this, jr_str(jls_d208f2f8658aaa17()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jisa(jclass(jm_get_1__hS(jm_getMap_0(t_this), t_l_key)), jcid_String):
    ~ t_l_value = jm_get_1__hS(jm_getMap_0(t_this), t_l_key)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_indexOf_1__hS(t_l_key, NameSpaceRequestParamData__sget_NAME()) < 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_24b82978d9b66d7d()), t_l_key), jr_str(jls_4edcef46d8d5e728())), t_l_value), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_put_2__hOO(t_l_hashMap, jr_newString1(t_l_key), jr_newString1(t_l_value))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_document = jm_addNameSpace_3__hOOO(t_this, jr_newString1(t_l_key), jr_newString1(t_l_value), t_l_document)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { jisa(jclass(jm_get_1__hS(jm_getMap_0(t_this), t_l_key)), jcid_):
        ~ t_l_values = jm_get_1__hS(jm_getMap_0(t_this), t_l_key)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_indexOf_1__hS(t_l_key, NameSpaceRequestParamData__sget_NAME()) < 0):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_24b82978d9b66d7d()), t_l_key), jr_str(jls_4edcef46d8d5e728())), jr_aget(t_l_values, 0)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ jm_put_2__hOO(t_l_hashMap, jr_newString1(t_l_key), jr_newString1(jr_aget(t_l_values, 0)))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_l_document = jm_addNameSpace_3__hOOO(t_this, jr_newString1(t_l_key), jr_newString1(jr_aget(t_l_values, 0)), t_l_document)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_NameSpaceRequestParams__m_toHashMap_0_1(t_jfirst_N79483, t_l_i, t_l_keySize, t_l_keyArray, t_this, t_l_hashMap, t_l_document)
// jstr jls_1aef057064f2302e 67,111,110,115,116,114,117,99,116,105,110,103,32,101,109,112,116,121
// jstr jls_5db6c38ecd4f7923 67,111,110,115,116,114,117,99,116,105,110,103,32,102,114,111,109,32,72,116,116,112,83,101,114,118,108,101,116,82,101,113,117,101,115,116
// jstr jls_81ed01cdf36ce8d7 67,111,110,115,116,114,117,99,116,105,110,103,32,102,114,111,109,32,80,97,103,101,67,111,110,116,101,120,116
// jstr jls_808dd4f8ba22cb0c 10,65,112,112,101,110,100,105,110,103,32,77,117,108,116,105,110,111,100,101,32,69,108,101,109,101,110,116,58,32
// jstr jls_54229abfcfa5649e 91
// jstr jls_bd69e996fb4b7c09 93,32
// jstr jls_5c26b3ea72055271 99,114,101,97,116,101,80,97,99,107,97,103,101,77,117,108,116,105,78,111,100,101
// jstr jls_03721945ae21751a 10,65,112,112,101,110,100,105,110,103,32,68,111,99,117,109,101,110,116,32,82,111,111,116,58,32
// jstr jls_5c905993c11c64eb 10,69,108,101,109,101,110,116,78,97,109,101,58,32
// jstr jls_59821ef135ddd10b 10,80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_ac2efd87bfea5ae7 103,101,116,82,111,111,116,78,111,100,101
// jstr jls_9b2536df63f2a855 10,65,112,112,101,110,100,101,100,32,68,111,99,117,109,101,110,116,32,67,114,101,97,116,101,100,58,32
// jstr jls_7e73c02a238cd057 10,85,115,105,110,103,32,69,120,105,115,116,105,110,103,32,82,111,111,116,32,78,111,100,101
// jstr jls_2aafeb014c7bc965 10,65,100,100,105,110,103,32,65,110,121,32,78,101,119,32,80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_384ef6022872919f 10,116,111,32,110,111,100,101,58,32
// jstr jls_58f02fe931678009 97,100,100,78,101,119,80,114,111,112,101,114,116,105,101,115
// jstr jls_18a1de0427ac8734 10,73,102,32,112,114,111,112,101,114,116,121,58,32,34
// jstr jls_9d6a924766d36cb5 32,105,115,32,116,104,101,32,115,97,109,101,32,97,115,58,10
// jstr jls_c4f37387c5bbaa83 78,111,100,101,58,32
// jstr jls_f53ceab89502aef8 32,116,104,101,110,58,32
// jstr jls_3a26ae8ea4655925 61,61
// jstr jls_60fee5383fffeef2 65,116,32,108,101,97,115,116,32,111,110,101,32,80,114,111,112,101,114,116,121,32,102,114,111,109,32,78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116,32,80,97,99,107,97,103,101,32,119,97,115,32,100,105,102,102,101,114,101,110,116,32,102,114,111,109,32,78,111,100,101
// jstr jls_9a39bd163ce85fd1 80,114,111,112,101,114,116,121,32,77,111,100,105,102,105,99,97,116,105,111,110,115,32,83,104,111,117,108,100,32,78,111,116,32,79,99,99,117,114
// jstr jls_54a1e3c186c9bcb3 65,100,100,105,110,103,32,97,32,110,101,119,32,80,114,111,112,101,114,116,121,58,32
// jstr jls_7f39f8317fbdb198 61
// jstr jls_22c2c337db36e092 10,67,111,109,112,97,114,105,110,103,32,116,104,101,32,118,97,108,117,101,32,112,114,111,112,101,114,116,121,32,105,110,58,32
// jstr jls_38e5ca5645a20671 10,116,111,32,110,111,100,101,32,99,104,105,108,100,32,108,101,97,118,101,115,32,111,102,32,110,111,100,101,58,32
// jstr jls_b148b7ec7f7ec302 105,115,69,108,101,109,101,110,116,86,97,108,117,101,84,101,120,116,78,111,100,101,69,113,117,97,108
// jstr jls_54c341ac32759732 86,97,108,117,101,32,78,111,100,101,32,105,115,32,116,104,101,32,115,97,109,101
// jstr jls_d3d5a77dfa5d3f69 10,67,111,109,112,97,114,105,110,103,32,80,114,111,112,101,114,116,105,101,115,32,111,102,58,32
// jstr jls_d66652662ff236b1 32,78,111,100,101,115
// jstr jls_042c209440083982 105,115,69,108,101,109,101,110,116,86,97,108,117,101,84,101,120,116,78,111,100,101,85,110,105,113,117,101
// jstr jls_b04dc25d24af0b14 10,84,114,121,105,110,103,32,116,111,32,65,100,100,32,67,104,105,108,100,32,116,111,32,78,111,100,101,58,32
// jstr jls_33e879126741e45e 10,119,105,116,104,32,110,101,119,32,80,97,99,107,97,103,101,78,97,109,101,58,32
// jstr jls_156069c5172cd03b 97,100,100,67,104,105,108,100,114,101,110
// jstr jls_90ccd25d215f0012 10,68,111,99,117,109,101,110,116,32,67,111,110,116,97,105,110,115,32
// jstr jls_bb9065b0be4e8711 32,78,111,100,101,40,115,41,32,87,105,116,104,32,83,97,109,101,32,78,97,109,101
// jstr jls_d7d4151b64d4781d 10,65,112,112,101,110,100,101,100,32,80,97,99,107,97,103,101,58,32
// jstr jls_827d3851c894bf68 80,97,99,107,97,103,101,32,105,115,32,77,117,108,116,105,78,111,100,101,58,32,106,117,115,116,32,97,112,112,101,110,100
// jstr jls_80637874c53267af 10,65,112,112,101,110,100,101,100,32,77,117,108,116,105,110,111,100,101,32,69,108,101,109,101,110,116,58,32
// jstr jls_c92cdd7a7965bab3 86,97,108,117,101,32,78,111,100,101,32,97,108,114,101,97,100,121,32,101,120,105,115,116,115,58,32,78,111,119,32,99,111,109,112,97,114,101,32,40,112,114,111,112,101,114,116,105,101,115,32,116,111,32,108,101,97,102,32,110,111,100,101,115,41
// jstr jls_cfdef89306e41b85 10,68,117,112,108,105,99,97,116,101,32,78,111,100,101,32,70,111,117,110,100,58,32,77,111,118,105,110,103,32,116,111,32,110,101,120,116,32,99,104,105,108,100,32,94
// jstr jls_f07cc7acdd5f791e 97,100,100,67,104,105,108,100,114,101
// jstr jls_4c07edfc46698a01 78,97,109,101,83,112,97,99,101,32,107,101,121,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32
// jstr jls_a590bb70156c6323 97,100,100,78,97,109,101,83,112,97,99,101
// jstr jls_947424a31f10038e 78,97,109,101,83,112,97,99,101,32,82,101,113,117,101,115,116,32,83,105,122,101,58,32
// jstr jls_d208f2f8658aaa17 116,111,72,97,115,104,77,97,112
// jstr jls_54ca00c1bf5f23bf 82,101,113,117,101,115,116,32,80,97,114,97,109,32,67,108,97,115,115,58,32
// jstr jls_24b82978d9b66d7d 78,111,116,32,78,97,109,101,83,112,97,99,101,32,107,101,121,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_179f51a579e38a0f 78,97,109,101,83,112,97,99,101,82,101,113,117,101,115,116,80,97,114,97,109,115,58,32
// jstr jls_ef101913b61ab3e7 10,116,111,72,97,115,104,77,97,112,40,41,58,32
// jstr jls_25f64cfe11a548e6 10,68,111,99,117,109,101,110,116,32,67,114,101,97,116,101,100,58,32

