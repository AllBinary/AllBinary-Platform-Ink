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
// jclass CssPropertyView extends Object implements DomNodeInterface
// jfield CssPropertyView commonStrings cssProperty
VAR CssPropertyView__sinit = 0
=== function CssPropertyView__clinit() ===
{ (CssPropertyView__sinit != 0):
    ~ return 0
}
~ CssPropertyView__sinit = 1
~ Object__clinit()
~ return 0
=== function CssPropertyView__initFields(t_this) ===
~ CssPropertyView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssPropertyView__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssPropertyView__initFields(t_this)
~ CssPropertyView__uset_cssProperty(t_this, CssProperty__new_1(t_l_name))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssPropertyView__new_1(t_p_name) ===
~ temp t_this = 0
~ CssPropertyView__clinit()
~ t_this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
~ CssPropertyView__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssPropertyView__init_b_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssPropertyView__initFields(t_this)
~ CssPropertyView__uset_cssProperty(t_this, CssProperty__new_1(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssPropertyView__new_b_1(t_p_node) ===
~ temp t_this = 0
~ CssPropertyView__clinit()
~ t_this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
~ CssPropertyView__init_b_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssPropertyView__init_c_1(t_this, t_p_cssProperty) ===
~ temp t_l_cssProperty = 0
~ t_l_cssProperty = t_p_cssProperty
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssPropertyView__initFields(t_this)
~ CssPropertyView__uset_cssProperty(t_this, t_l_cssProperty)
~ return 0
=== function CssPropertyView__new_c_1(t_p_cssProperty) ===
~ temp t_this = 0
~ CssPropertyView__clinit()
~ t_this = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
~ CssPropertyView__init_c_1(t_this, t_p_cssProperty)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssPropertyView__m_getProperty_0(t_this) ===
~ return CssPropertyView__uget_cssProperty(t_this)
~ return 0
=== function CssPropertyView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return jm_toXmlNode_1__hO(CssPropertyView__uget_cssProperty(t_this), t_l_document)
~ return 0

