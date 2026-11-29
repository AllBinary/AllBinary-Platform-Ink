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
// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
VAR ModDomHelper__sinit = 0
=== function ModDomHelper__clinit() ===
{ (ModDomHelper__sinit != 0):
    ~ return 0
}
~ ModDomHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function ModDomHelper__initFields(t_this) ===
~ return 0
=== function ModDomHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ModDomHelper__initFields(t_this)
~ return 0
=== function ModDomHelper__new_0() ===
~ temp t_this = 0
~ ModDomHelper__clinit()
~ t_this = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
~ ModDomHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ModDomHelper__s_createTextNode_3__pOSS(t_p_document, t_p_name, t_p_text) ===
~ temp t_l_document = 0
~ temp t_l_name = 0
~ temp t_l_text = 0
~ temp t_l_newValueNode = 0
~ temp t_l_newValueTextNode = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_name = t_p_name
~ t_l_text = t_p_text
~ t_l_newValueNode = jm_createElement_1__hS(t_l_document, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newValueTextNode = jm_createTextNode_1__hS(t_l_document, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_newValueNode, t_l_newValueTextNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newValueNode
~ return 0
=== function ModDomHelper__s_createValueNode_2__pOS(t_p_document, t_p_text) ===
~ temp t_l_document = 0
~ temp t_l_text = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_text = t_p_text
~ return ModDomHelper__s_createTextNode_3__hOSS(t_l_document, DomData__sget_VALUE(), t_l_text)
~ return 0
=== function ModDomHelper__s_createNameNode_2__pOS(t_p_document, t_p_text) ===
~ temp t_l_document = 0
~ temp t_l_text = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_text = t_p_text
~ return ModDomHelper__s_createTextNode_3__hOSS(t_l_document, DomData__sget_NAME(), t_l_text)
~ return 0
=== function ModDomHelper__s_createIndexNode_2__pOI(t_p_document, t_p_index) ===
~ temp t_l_document = 0
~ temp t_l_index = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_index = t_p_index
~ return ModDomHelper__s_createTextNode_3__hOSS(t_l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(t_l_index)))
~ return 0
=== function ModDomHelper__s_createNameValueNodes_4__pOSSS(t_p_document, t_p_elementName, t_p_nameText, t_p_valueText) ===
~ temp t_l_document = 0
~ temp t_l_elementName = 0
~ temp t_l_nameText = 0
~ temp t_l_valueText = 0
~ temp t_l_newNode = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_elementName = t_p_elementName
~ t_l_nameText = t_p_nameText
~ t_l_valueText = t_p_valueText
~ t_l_newNode = jm_createElement_1__hS(t_l_document, t_l_elementName)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_newNode, ModDomHelper__s_createNameNode_2__hOS(t_l_document, t_l_nameText))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_newNode, ModDomHelper__s_createValueNode_2__hOS(t_l_document, t_l_valueText))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newNode
~ return 0
=== function ModDomHelper__s_createNameValueNodes_3__pOSS(t_p_document, t_p_elementNameAndNameText, t_p_valueText) ===
~ temp t_l_document = 0
~ temp t_l_elementNameAndNameText = 0
~ temp t_l_valueText = 0
~ temp t_l_newNode = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_elementNameAndNameText = t_p_elementNameAndNameText
~ t_l_valueText = t_p_valueText
~ t_l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(t_l_document, t_l_elementNameAndNameText, t_l_elementNameAndNameText, t_l_valueText)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newNode
~ return 0
=== function ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(t_p_document, t_p_elementNameAndNameText, t_p_index, t_p_valueText) ===
~ temp t_l_document = 0
~ temp t_l_elementNameAndNameText = 0
~ temp t_l_index = 0
~ temp t_l_valueText = 0
~ temp t_l_newNode = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_elementNameAndNameText = t_p_elementNameAndNameText
~ t_l_index = t_p_index
~ t_l_valueText = t_p_valueText
~ t_l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_elementNameAndNameText, t_l_valueText)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_newNode, ModDomHelper__s_createIndexNode_2__hOI(t_l_document, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newNode
~ return 0
=== function ModDomHelper__s_createNameValueNodes_3__pOSO(t_p_document, t_p_rootNode, t_p_hashMap) ===
~ temp t_l_document = 0
~ temp t_l_rootNode = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_rootNode = t_p_rootNode
~ t_l_hashMap = t_p_hashMap
~ t_l_node = jm_createElement_1__hS(t_l_document, t_l_rootNode)
{ (jexc != 0):
    ~ return 0
}
~ return ModDomHelper__s_createNameValueNodes_3__hOOO(t_l_document, t_l_node, t_l_hashMap)
~ return 0
=== function ModDomHelper__s_createNameValueNodes_3__pOOO(t_p_document, t_p_node, t_p_hashMap) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_hashMap = 0
~ temp t_l_stringUtil = 0
~ temp t_l_keySet = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N69600 = false
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_node = t_p_node
~ t_l_hashMap = t_p_hashMap
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySet = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_i = 0
~ t_jfirst_N69600 = true
~ jh_ModDomHelper__s_createNameValueNodes_3__pOOO_1(t_jfirst_N69600, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_ModDomHelper__s_createNameValueNodes_3__pOOO_1(ref t_jfirst_N69600, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_hashMap, ref t_l_stringUtil, ref t_l_node, ref t_l_document) ===
~ temp t_l_objectKey = 0
~ temp t_l_name = 0
~ temp t_l_anyType = 0
~ temp t_l_value = 0
{ (not t_jfirst_N69600):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N69600 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_objectKey = jr_aget(t_l_keyArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = t_l_objectKey
~ t_l_anyType = jm_get_1__hO(t_l_hashMap, t_l_objectKey)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_anyType == 0):
    ~ t_l_value = jgetf_EMPTY_STRING(t_l_stringUtil)
    ~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_name, t_l_value))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jisa(jclass(t_l_anyType), jcid_String):
        ~ t_l_value = jm_getNonNull_1__hO(t_l_stringUtil, t_l_anyType)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_name, t_l_value))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jisa(jclass(t_l_anyType), jcid_HashMap):
            ~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, t_l_name, t_l_hashMap))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_60c3c9a878b30969()), ClassUtil__s_viewAll_2__hOS(t_l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_ModDomHelper__s_createNameValueNodes_3__pOOO_1(t_jfirst_N69600, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
=== function ModDomHelper__s_createNameValueNodes_4__pOSSO(t_p_document, t_p_rootNodeName, t_p_duplicateNodeName, t_p_valueVector) ===
~ temp t_l_document = 0
~ temp t_l_rootNodeName = 0
~ temp t_l_duplicateNodeName = 0
~ temp t_l_valueVector = 0
~ temp t_l_stringUtil = 0
~ temp t_l_node = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70579 = false
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_rootNodeName = t_p_rootNodeName
~ t_l_duplicateNodeName = t_p_duplicateNodeName
~ t_l_valueVector = t_p_valueVector
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hS(t_l_document, t_l_rootNodeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_valueVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N70579 = true
~ jh_ModDomHelper__s_createNameValueNodes_4__pOSSO_1(t_jfirst_N70579, t_l_i, t_l_size, t_l_stringUtil, t_l_valueVector, t_l_node, t_l_document, t_l_duplicateNodeName)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_ModDomHelper__s_createNameValueNodes_4__pOSSO_1(ref t_jfirst_N70579, ref t_l_i, ref t_l_size, ref t_l_stringUtil, ref t_l_valueVector, ref t_l_node, ref t_l_document, ref t_l_duplicateNodeName) ===
~ temp t_l_value = 0
{ (not t_jfirst_N70579):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70579 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_value = jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hI(t_l_valueVector, t_l_i))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_duplicateNodeName, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ModDomHelper__s_createNameValueNodes_4__pOSSO_1(t_jfirst_N70579, t_l_i, t_l_size, t_l_stringUtil, t_l_valueVector, t_l_node, t_l_document, t_l_duplicateNodeName)
=== function ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(t_p_document, t_p_rootNodeName, t_p_duplicateNodeName, t_p_valueVector) ===
~ temp t_l_document = 0
~ temp t_l_rootNodeName = 0
~ temp t_l_duplicateNodeName = 0
~ temp t_l_valueVector = 0
~ temp t_l_stringUtil = 0
~ temp t_l_node = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71072 = false
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_rootNodeName = t_p_rootNodeName
~ t_l_duplicateNodeName = t_p_duplicateNodeName
~ t_l_valueVector = t_p_valueVector
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hS(t_l_document, t_l_rootNodeName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_valueVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71072 = true
~ jh_ModDomHelper__s_createNameValueIndexNodes_4__pOSSO_1(t_jfirst_N71072, t_l_index, t_l_size, t_l_stringUtil, t_l_valueVector, t_l_node, t_l_document, t_l_duplicateNodeName)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_ModDomHelper__s_createNameValueIndexNodes_4__pOSSO_1(ref t_jfirst_N71072, ref t_l_index, ref t_l_size, ref t_l_stringUtil, ref t_l_valueVector, ref t_l_node, ref t_l_document, ref t_l_duplicateNodeName) ===
~ temp t_l_value = 0
{ (not t_jfirst_N71072):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71072 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_value = jm_getNonNull_1__hO(t_l_stringUtil, jm_get_1__hI(t_l_valueVector, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(t_l_document, t_l_duplicateNodeName, t_l_index, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ModDomHelper__s_createNameValueIndexNodes_4__pOSSO_1(t_jfirst_N71072, t_l_index, t_l_size, t_l_stringUtil, t_l_valueVector, t_l_node, t_l_document, t_l_duplicateNodeName)
=== function ModDomHelper__s_createNodeWithValueNodes_3__pOSO(t_p_document, t_p_rootNode, t_p_hashMap) ===
~ temp t_l_document = 0
~ temp t_l_rootNode = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_rootNode = t_p_rootNode
~ t_l_hashMap = t_p_hashMap
~ t_l_node = jm_createElement_1__hS(t_l_document, t_l_rootNode)
{ (jexc != 0):
    ~ return 0
}
~ return ModDomHelper__s_createNodeWithValueNodes_3__hOOO(t_l_document, t_l_node, t_l_hashMap)
~ return 0
=== function ModDomHelper__s_createNodeWithValueNodes_3__pOOO(t_p_document, t_p_node, t_p_hashMap) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_hashMap = 0
~ temp t_l_stringUtil = 0
~ temp t_l_keySet = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N71810 = false
~ ModDomHelper__clinit()
~ t_l_document = t_p_document
~ t_l_node = t_p_node
~ t_l_hashMap = t_p_hashMap
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySet = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_i = 0
~ t_jfirst_N71810 = true
~ jh_ModDomHelper__s_createNodeWithValueNodes_3__pOOO_1(t_jfirst_N71810, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_ModDomHelper__s_createNodeWithValueNodes_3__pOOO_1(ref t_jfirst_N71810, ref t_l_i, ref t_l_size, ref t_l_keyArray, ref t_l_hashMap, ref t_l_stringUtil, ref t_l_node, ref t_l_document) ===
~ temp t_l_name = 0
~ temp t_l_anyType = 0
~ temp t_l_value = 0
{ (not t_jfirst_N71810):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N71810 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_name = jr_aget(t_l_keyArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hS(t_l_hashMap, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getNonNull_1__hO(t_l_stringUtil, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createTextNode_3__hOSS(t_l_document, t_l_name, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ModDomHelper__s_createNodeWithValueNodes_3__pOOO_1(t_jfirst_N71810, t_l_i, t_l_size, t_l_keyArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
// jstr jls_60c3c9a878b30969 72,97,115,104,77,97,112,32,118,97,108,117,101,32,105,115,32,116,104,101,32,119,114,111,110,103,32,105,110,115,116,97,110,99,101,32,97,110,100,32,105,115,58,32

