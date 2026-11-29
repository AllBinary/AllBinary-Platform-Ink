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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
VAR HtmlMetaAttributeData__sinit = 0
=== function HtmlMetaAttributeData__clinit() ===
{ (HtmlMetaAttributeData__sinit != 0):
    ~ return 0
}
~ HtmlMetaAttributeData__sinit = 1
~ Object__clinit()
~ return 0
=== function HtmlMetaAttributeData__initFields(t_this) ===
~ return 0
=== function HtmlMetaAttributeData__init_2(t_this, t_p_id, t_p_value) ===
~ temp t_l_id = 0
~ temp t_l_value = 0
~ t_l_id = t_p_id
~ t_l_value = t_p_value
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HtmlMetaAttributeData__initFields(t_this)
~ HtmlMetaAttributeData__uset_name(t_this, t_l_value)
~ HtmlMetaAttributeData__uset_id(t_this, t_l_id)
~ return 0
=== function HtmlMetaAttributeData__new_2(t_p_id, t_p_value) ===
~ temp t_this = 0
~ HtmlMetaAttributeData__clinit()
~ t_this = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
~ HtmlMetaAttributeData__init_2(t_this, t_p_id, t_p_value)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlMetaAttributeData__m_equals_1__pO(t_this, t_p_htmlMetaAttributeData) ===
~ temp t_l_htmlMetaAttributeData = 0
~ t_l_htmlMetaAttributeData = t_p_htmlMetaAttributeData
{ (jgetf_id(t_l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function HtmlMetaAttributeData__m_toString_0(t_this) ===
~ return HtmlMetaAttributeData__uget_name(t_this)
~ return 0

