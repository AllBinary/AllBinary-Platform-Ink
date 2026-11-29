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
// jclass HtmlSubmitInput extends HtmlValueInput
VAR HtmlSubmitInput__sinit = 0
=== function HtmlSubmitInput__clinit() ===
{ (HtmlSubmitInput__sinit != 0):
    ~ return 0
}
~ HtmlSubmitInput__sinit = 1
~ HtmlValueInput__clinit()
~ return 0
=== function HtmlSubmitInput__initFields(t_this) ===
~ return 0
=== function HtmlSubmitInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ t_l_after = t_p_after
~ HtmlValueInput__init_5(t_this, t_l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), t_l_name, t_l_value, t_l_after)
{ (jexc != 0):
    ~ return 0
}
~ HtmlSubmitInput__initFields(t_this)
~ return 0
=== function HtmlSubmitInput__new_4(t_p_before, t_p_name, t_p_value, t_p_after) ===
~ temp t_this = 0
~ HtmlSubmitInput__clinit()
~ t_this = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)
~ HtmlSubmitInput__init_4(t_this, t_p_before, t_p_name, t_p_value, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

