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
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
VAR HtmlValueInput__sinit = 0
=== function HtmlValueInput__clinit() ===
{ (HtmlValueInput__sinit != 0):
    ~ return 0
}
~ HtmlValueInput__sinit = 1
~ HtmlInput__clinit()
~ return 0
=== function HtmlValueInput__initFields(t_this) ===
~ HtmlValueInput__uset_VALUE(t_this, jr_str(jls_2e880f21d778e22f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlValueInput__init_5(t_this, t_p_before, t_p_type, t_p_name, t_p_value, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_type = 0
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_after = 0
~ temp t_l_stringUtil = 0
~ t_l_before = t_p_before
~ t_l_type = t_p_type
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ t_l_after = t_p_after
~ HtmlInput__init_4(t_this, t_l_before, t_l_type, t_l_name, t_l_after)
{ (jexc != 0):
    ~ return 0
}
~ HtmlValueInput__initFields(t_this)
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ HtmlValueInput__uset_value(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ HtmlValueInput__u_addAttribute_2__hSS(t_this, HtmlValueInput__uget_VALUE(t_this), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlValueInput__new_5(t_p_before, t_p_type, t_p_name, t_p_value, t_p_after) ===
~ temp t_this = 0
~ HtmlValueInput__clinit()
~ t_this = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
~ HtmlValueInput__init_5(t_this, t_p_before, t_p_type, t_p_name, t_p_value, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_2e880f21d778e22f 86,65,76,85,69

