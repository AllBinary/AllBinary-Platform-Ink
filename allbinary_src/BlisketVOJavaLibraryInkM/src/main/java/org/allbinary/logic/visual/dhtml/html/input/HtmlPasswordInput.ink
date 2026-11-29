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
// jclass HtmlPasswordInput extends HtmlLengthInput
VAR HtmlPasswordInput__sinit = 0
=== function HtmlPasswordInput__clinit() ===
{ (HtmlPasswordInput__sinit != 0):
    ~ return 0
}
~ HtmlPasswordInput__sinit = 1
~ HtmlLengthInput__clinit()
~ return 0
=== function HtmlPasswordInput__initFields(t_this) ===
~ return 0
=== function HtmlPasswordInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ t_l_after = t_p_after
~ HtmlLengthInput__init_5(t_this, t_l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), t_l_name, t_l_value, t_l_after)
{ (jexc != 0):
    ~ return 0
}
~ HtmlPasswordInput__initFields(t_this)
~ HtmlPasswordInput__u_setSize_1__hO(t_this, Integer__new_1(32))
{ (jexc != 0):
    ~ return 0
}
~ HtmlPasswordInput__u_setMaxLength_1__hO(t_this, Integer__new_1(128))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlPasswordInput__new_4(t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_this = 0
~ HtmlPasswordInput__clinit()
~ t_this = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
~ HtmlPasswordInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

