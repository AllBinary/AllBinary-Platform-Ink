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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
VAR ThemesValidation__sinit = 0
=== function ThemesValidation__clinit() ===
{ (ThemesValidation__sinit != 0):
    ~ return 0
}
~ ThemesValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function ThemesValidation__initFields(t_this) ===
~ return 0
=== function ThemesValidation__init_0(t_this) ===
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemesValidation__initFields(t_this)
~ ThemesValidation__uset_themeVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThemesValidation__new_0() ===
~ temp t_this = 0
~ ThemesValidation__clinit()
~ t_this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
~ ThemesValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThemesValidation__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemesValidation__initFields(t_this)
~ return 0
=== function ThemesValidation__new_1(t_p_node) ===
~ temp t_this = 0
~ ThemesValidation__clinit()
~ t_this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
~ ThemesValidation__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThemesValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemesValidation__initFields(t_this)
~ return 0
=== function ThemesValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ ThemesValidation__clinit()
~ t_this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
~ ThemesValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThemesValidation__m_isValid_0(t_this) ===
~ return 1
~ return 0
=== function ThemesValidation__m_validationInfo_0(t_this) ===
~ return 0
~ return 0
=== function ThemesValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function ThemesValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function ThemesValidation__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N68921 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(ThemesValidation__uget_themeVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N68921 = true
~ jh_ThemesValidation__m_toXmlNode_1__pO_1(t_jfirst_N68921, t_l_i, t_l_size, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_ThemesValidation__m_toXmlNode_1__pO_1(ref t_jfirst_N68921, ref t_l_i, ref t_l_size, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_themeDomNodeInterface = 0
{ (not t_jfirst_N68921):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N68921 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_themeDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ThemesValidation__m_toXmlNode_1__pO_1(t_jfirst_N68921, t_l_i, t_l_size, t_this, t_l_node, t_l_document)

