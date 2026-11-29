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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
VAR CssPropertyValues__sinit = 0
=== function CssPropertyValues__clinit() ===
{ (CssPropertyValues__sinit != 0):
    ~ return 0
}
~ CssPropertyValues__sinit = 1
~ Object__clinit()
~ return 0
=== function CssPropertyValues__initFields(t_this) ===
~ CssPropertyValues__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssPropertyValues__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssPropertyValues__initFields(t_this)
~ CssPropertyValues__uset_propertyValueVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssPropertyValues__new_0() ===
~ temp t_this = 0
~ CssPropertyValues__clinit()
~ t_this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
~ CssPropertyValues__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssPropertyValues__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_indexPropertyValueHashMap = 0
~ temp t_l_cssPropertyNodeVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70629 = false
~ temp t_l_size2 = 0
~ temp t_jfirst_N71238 = false
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssPropertyValues__initFields(t_this)
~ t_l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CssPropertyValues__uset_propertyValueVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(t_this), jr_concat(jr_str(jls_e24d5175dc5aebc5()), jr_strOfLong(jm_size_0(t_l_cssPropertyNodeVector))), t_this, jr_str(jls_06c50e08546abf2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_cssPropertyNodeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70629 = true
~ jh_CssPropertyValues__init_1_1(t_jfirst_N70629, t_l_index, t_l_size, t_l_cssPropertyNodeVector, t_this, t_l_indexPropertyValueHashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(jm_keySet_0(t_l_indexPropertyValueHashMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71238 = true
~ jh_CssPropertyValues__init_1_2(t_jfirst_N71238, t_l_index, t_l_size2, t_l_indexPropertyValueHashMap, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CssPropertyValues__init_1_1(ref t_jfirst_N70629, ref t_l_index, ref t_l_size, ref t_l_cssPropertyNodeVector, ref t_this, ref t_l_indexPropertyValueHashMap) ===
~ temp t_l_cssPropertyValueNode = 0
~ temp t_l_valueNode = 0
~ temp t_l_propertyValue = 0
~ temp t_l_indexNode = 0
~ temp t_l_indexValue = 0
{ (not t_jfirst_N70629):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70629 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_cssPropertyValueNode = jm_get_1__hI(t_l_cssPropertyNodeVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_cssPropertyValueNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_valueNode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(t_this), jr_concat(jr_str(jls_b637cefa8647eaca()), t_l_propertyValue), t_this, jr_str(jls_06c50e08546abf2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(t_l_cssPropertyValueNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_indexNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_indexPropertyValueHashMap, t_l_indexValue, t_l_propertyValue)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CssPropertyValues__init_1_1(t_jfirst_N70629, t_l_index, t_l_size, t_l_cssPropertyNodeVector, t_this, t_l_indexPropertyValueHashMap)
=== function jh_CssPropertyValues__init_1_2(ref t_jfirst_N71238, ref t_l_index, ref t_l_size2, ref t_l_indexPropertyValueHashMap, ref t_this) ===
~ temp t_l_indexInt = 0
~ temp t_l_propertyValue = 0
{ (not t_jfirst_N71238):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71238 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ t_l_indexInt = Integer__new_1(t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_propertyValue = jm_get_1__hS(t_l_indexPropertyValueHashMap, jm_toString_0(t_l_indexInt))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(t_this), t_l_propertyValue)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CssPropertyValues__init_1_2(t_jfirst_N71238, t_l_index, t_l_size2, t_l_indexPropertyValueHashMap, t_this)
=== function CssPropertyValues__new_1(t_p_node) ===
~ temp t_this = 0
~ CssPropertyValues__clinit()
~ t_this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
~ CssPropertyValues__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssPropertyValues__m_toHashMap_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_cssPropertyValueData = 0
~ temp t_l_hashMap = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71776 = false
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71776 = true
~ jh_CssPropertyValues__m_toHashMap_0_1(t_jfirst_N71776, t_l_index, t_l_size, t_this, t_l_stringBuffer, t_l_cssPropertyValueData, t_l_commonSeps, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function jh_CssPropertyValues__m_toHashMap_0_1(ref t_jfirst_N71776, ref t_l_index, ref t_l_size, ref t_this, ref t_l_stringBuffer, ref t_l_cssPropertyValueData, ref t_l_commonSeps, ref t_l_hashMap) ===
~ temp t_l_value = 0
{ (not t_jfirst_N71776):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71776 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NAME(t_l_cssPropertyValueData))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BRACKET_OPEN(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_BRACKET_CLOSE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(t_l_stringBuffer), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_CssPropertyValues__m_toHashMap_0_1(t_jfirst_N71776, t_l_index, t_l_size, t_this, t_l_stringBuffer, t_l_cssPropertyValueData, t_l_commonSeps, t_l_hashMap)
=== function CssPropertyValues__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ t_l_document = t_p_document
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_hashMap = jm_toHashMap_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(t_this), jr_concat(jr_str(jls_663b4a670884c9e1()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_fc36e8dd9c72cb59()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(t_l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(t_this))
~ return 0
// jstr jls_e24d5175dc5aebc5 78,117,109,98,101,114,32,79,102,32,80,114,111,112,101,114,116,105,101,115,58,32
// jstr jls_06c50e08546abf2e 67,115,115,80,114,111,112,101,114,116,105,101,115,40,41
// jstr jls_b637cefa8647eaca 80,114,111,112,101,114,116,121,32,86,97,108,117,101,58,32
// jstr jls_663b4a670884c9e1 67,115,115,80,114,111,112,101,114,116,121,86,97,108,117,101,115,32,72,97,115,104,77,97,112,58,32
// jstr jls_fc36e8dd9c72cb59 116,111,88,109,108,78,111,100,101,40,41

