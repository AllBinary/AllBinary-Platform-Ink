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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
VAR HtmlRadioInput__sinit = 0
=== function HtmlRadioInput__clinit() ===
{ (HtmlRadioInput__sinit != 0):
    ~ return 0
}
~ HtmlRadioInput__sinit = 1
~ HtmlValueInput__clinit()
~ return 0
=== function HtmlRadioInput__initFields(t_this) ===
~ HtmlRadioInput__uset_CHECKED(t_this, jr_str(jls_0fb056bc32368b88()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlRadioInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ t_l_after = t_p_after
~ HtmlValueInput__init_5(t_this, t_l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), t_l_name, t_l_value, t_l_after)
{ (jexc != 0):
    ~ return 0
}
~ HtmlRadioInput__initFields(t_this)
~ return 0
=== function HtmlRadioInput__new_4(t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_this = 0
~ HtmlRadioInput__clinit()
~ t_this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
~ HtmlRadioInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlRadioInput__m_setSelected_0(t_this) ===
~ HtmlValueInput__m_addAttribute_2__hSS(t_this, HtmlRadioInput__uget_CHECKED(t_this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_0fb056bc32368b88 99,104,101,99,107,101,100

