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
// jclass HtmlTextInput extends HtmlLengthInput
VAR HtmlTextInput__sinit = 0
=== function HtmlTextInput__clinit() ===
{ (HtmlTextInput__sinit != 0):
    ~ return 0
}
~ HtmlTextInput__sinit = 1
~ HtmlLengthInput__clinit()
~ return 0
=== function HtmlTextInput__initFields(t_this) ===
~ return 0
=== function HtmlTextInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ t_l_after = t_p_after
~ HtmlLengthInput__init_5(t_this, t_l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), t_l_name, t_l_value, t_l_after)
{ (jexc != 0):
    ~ return 0
}
~ HtmlTextInput__initFields(t_this)
~ HtmlTextInput__u_setSize_1__hO(t_this, Integer__new_1(19))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTextInput__u_setMaxLength_1__hO(t_this, Integer__new_1(60))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlTextInput__new_4(t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_this = 0
~ HtmlTextInput__clinit()
~ t_this = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput)
~ HtmlTextInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

