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
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
VAR CssProperty__sinit = 0
=== function CssProperty__clinit() ===
{ (CssProperty__sinit != 0):
    ~ return 0
}
~ CssProperty__sinit = 1
~ Object__clinit()
~ return 0
=== function CssProperty__initFields(t_this) ===
~ CssProperty__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssProperty__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssProperty__initFields(t_this)
~ CssProperty__uset_propertyName(t_this, t_l_name)
~ CssProperty__uset_cssPropertyValues(t_this, CssPropertyValues__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssProperty__new_1(t_p_name) ===
~ temp t_this = 0
~ CssProperty__clinit()
~ t_this = jnew(jcid_CssProperty, jsize_CssProperty)
~ CssProperty__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssProperty__init_b_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_propertyNode = 0
~ temp t_l_propertyValuesNode = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssProperty__initFields(t_this)
~ t_l_propertyNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ CssProperty__uset_propertyName(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_propertyNode))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssProperty__uget_logUtil(t_this), jr_concat(jr_str(jls_b54709a983eb1e67()), jm_getName_0(t_this)), t_this, jr_str(jls_ad2c816275f6389b()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_propertyValuesNode = DomSearchHelper__s_getNode_2__hUU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ CssProperty__uset_cssPropertyValues(t_this, CssPropertyValues__new_1(t_l_propertyValuesNode))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssProperty__new_b_1(t_p_node) ===
~ temp t_this = 0
~ CssProperty__clinit()
~ t_this = jnew(jcid_CssProperty, jsize_CssProperty)
~ CssProperty__init_b_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssProperty__m_getName_0(t_this) ===
~ return CssProperty__uget_propertyName(t_this)
~ return 0
=== function CssProperty__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function CssProperty__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssProperty__uget_logUtil(t_this), jr_concat(jr_str(jls_111b0bba9b9bf07f()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_fc36e8dd9c72cb59()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(t_this), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_ad2c816275f6389b 67,115,115,80,114,111,112,101,114,116,121,40,41
// jstr jls_111b0bba9b9bf07f 67,115,115,86,105,101,119,32,72,97,115,104,77,97,112,58,32
// jstr jls_fc36e8dd9c72cb59 116,111,88,109,108,78,111,100,101,40,41

