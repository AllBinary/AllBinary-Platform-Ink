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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
VAR EditCssStyleValidation__sinit = 0
=== function EditCssStyleValidation__clinit() ===
{ (EditCssStyleValidation__sinit != 0):
    ~ return 0
}
~ EditCssStyleValidation__sinit = 1
~ CssStyleValidation__clinit()
~ return 0
=== function EditCssStyleValidation__initFields(t_this) ===
~ return 0
=== function EditCssStyleValidation__init_0(t_this) ===
~ CssStyleValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EditCssStyleValidation__initFields(t_this)
~ return 0
=== function EditCssStyleValidation__new_0() ===
~ temp t_this = 0
~ EditCssStyleValidation__clinit()
~ t_this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
~ EditCssStyleValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EditCssStyleValidation__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ CssStyleValidation__init_1(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ EditCssStyleValidation__initFields(t_this)
~ return 0
=== function EditCssStyleValidation__new_1(t_p_document) ===
~ temp t_this = 0
~ EditCssStyleValidation__clinit()
~ t_this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
~ EditCssStyleValidation__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EditCssStyleValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ CssStyleValidation__init_1(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ EditCssStyleValidation__initFields(t_this)
~ return 0
=== function EditCssStyleValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ EditCssStyleValidation__clinit()
~ t_this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
~ EditCssStyleValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EditCssStyleValidation__m_isValid_0(t_this) ===
~ return CssStyleValidation__m_isValid_0(t_this)
~ return 0
=== function EditCssStyleValidation__m_validationInfo_0(t_this) ===
~ return CssStyleValidation__m_validationInfo_0(t_this)
~ return 0
=== function EditCssStyleValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function EditCssStyleValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function EditCssStyleValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_styleNode = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N68596 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_NAME(StylesData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_styleNode = jm_createElement_1__hS(t_l_document, jgetf_NAME(StyleData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_styleNode)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N68596 = true
~ jh_EditCssStyleValidation__m_toXmlNode_1__pO_1(t_jfirst_N68596, t_l_i, t_l_size, t_this, t_l_styleNode, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_EditCssStyleValidation__m_toXmlNode_1__pO_1(ref t_jfirst_N68596, ref t_l_i, ref t_l_size, ref t_this, ref t_l_styleNode, ref t_l_document) ===
~ temp t_l_styleDomNodeInterface = 0
{ (not t_jfirst_N68596):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N68596 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_styleNode, jm_toXmlNode_1__hO(t_l_styleDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_EditCssStyleValidation__m_toXmlNode_1__pO_1(t_jfirst_N68596, t_l_i, t_l_size, t_this, t_l_styleNode, t_l_document)

