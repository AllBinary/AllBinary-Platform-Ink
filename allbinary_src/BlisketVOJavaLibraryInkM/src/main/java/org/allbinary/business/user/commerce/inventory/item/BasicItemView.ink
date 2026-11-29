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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
VAR BasicItemView__sinit = 0
=== function BasicItemView__clinit() ===
{ (BasicItemView__sinit != 0):
    ~ return 0
}
~ BasicItemView__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicItemView__initFields(t_this) ===
~ BasicItemView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicItemView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicItemView__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicItemView__init_2(t_this, t_p_itemInterface, t_p_vector) ===
~ temp t_l_itemInterface = 0
~ temp t_l_vector = 0
~ t_l_itemInterface = t_p_itemInterface
~ t_l_vector = t_p_vector
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicItemView__initFields(t_this)
~ BasicItemView__uset_itemInterface(t_this, t_l_itemInterface)
~ BasicItemView__uset_vector(t_this, t_l_vector)
~ return 0
=== function BasicItemView__new_2(t_p_itemInterface, t_p_vector) ===
~ temp t_this = 0
~ BasicItemView__clinit()
~ t_this = jnew(jcid_BasicItemView, jsize_BasicItemView)
~ BasicItemView__init_2(t_this, t_p_itemInterface, t_p_vector)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicItemView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_EMPTY_STRING = 0
~ temp t_l_stringUtil = 0
~ temp t_l_keySet = 0
~ temp t_l_node = 0
~ temp t_l_nameArray = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70931 = false
~ temp t_l_totalNode = 0
~ temp t_l_size = 0
~ temp t_jfirst_N71420 = false
~ t_l_document = t_p_document
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicItemView__uget_logUtil(t_this), jgetf_START(BasicItemView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(t_this)), t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySet = jm_keySet_0(t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameArray = jm_toArray_0(t_l_keySet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(t_l_nameArray)
~ t_l_index = 0
~ t_jfirst_N70931 = true
~ jh_BasicItemView__m_toXmlNode_1__pO_1(t_jfirst_N70931, t_l_index, t_l_size2, t_l_nameArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(t_this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_totalNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(BasicItemView__uget_vector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71420 = true
~ jh_BasicItemView__m_toXmlNode_1__pO_2(t_jfirst_N71420, t_l_index, t_l_size, t_this, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_BasicItemView__m_toXmlNode_1__pO_1(ref t_jfirst_N70931, ref t_l_index, ref t_l_size2, ref t_l_nameArray, ref t_l_hashMap, ref t_l_stringUtil, ref t_l_node, ref t_l_document) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
{ (not t_jfirst_N70931):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70931 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ t_l_name = jr_aget(t_l_nameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_hashMap, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_getNonNull_1__hS(t_l_stringUtil, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, t_l_name, t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicItemView__m_toXmlNode_1__pO_1(t_jfirst_N70931, t_l_index, t_l_size2, t_l_nameArray, t_l_hashMap, t_l_stringUtil, t_l_node, t_l_document)
=== function jh_BasicItemView__m_toXmlNode_1__pO_2(ref t_jfirst_N71420, ref t_l_index, ref t_l_size, ref t_this, ref t_l_document, ref t_l_node) ===
~ temp t_l_domNodeInterface = 0
~ temp t_l_customNode = 0
{ (not t_jfirst_N71420):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71420 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_customNode = jm_toXmlNode_1__hO(t_l_domNodeInterface, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_customNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicItemView__m_toXmlNode_1__pO_2(t_jfirst_N71420, t_l_index, t_l_size, t_this, t_l_document, t_l_node)
=== function BasicItemView__m_toXmlDoc_0(t_this) ===
~ return 0
~ return 0
=== function BasicItemView__m_view_0(t_this) ===
~ return 0
~ return 0
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101

