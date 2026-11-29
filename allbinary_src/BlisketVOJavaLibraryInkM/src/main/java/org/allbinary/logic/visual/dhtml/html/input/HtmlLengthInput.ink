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
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
VAR HtmlLengthInput__sinit = 0
=== function HtmlLengthInput__clinit() ===
{ (HtmlLengthInput__sinit != 0):
    ~ return 0
}
~ HtmlLengthInput__sinit = 1
~ HtmlValueInput__clinit()
~ return 0
=== function HtmlLengthInput__initFields(t_this) ===
~ HtmlLengthInput__uset_MAXLENGTH(t_this, jr_str(jls_25343c2936e73f51()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlLengthInput__uset_SIZE(t_this, jr_str(jls_4c7e6485ba23fd78()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlLengthInput__init_5(t_this, t_p_before, t_p_type, t_p_name, t_p_value, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_type = 0
~ temp t_l_name = 0
~ temp t_l_value = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_type = t_p_type
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ t_l_after = t_p_after
~ HtmlValueInput__init_5(t_this, t_l_before, t_l_type, t_l_name, t_l_value, t_l_after)
{ (jexc != 0):
    ~ return 0
}
~ HtmlLengthInput__initFields(t_this)
~ return 0
=== function HtmlLengthInput__new_5(t_p_before, t_p_type, t_p_name, t_p_value, t_p_after) ===
~ temp t_this = 0
~ HtmlLengthInput__clinit()
~ t_this = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
~ HtmlLengthInput__init_5(t_this, t_p_before, t_p_type, t_p_name, t_p_value, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlLengthInput__m_setMaxLength_1__pO(t_this, t_p_length) ===
~ temp t_l_length = 0
~ t_l_length = t_p_length
~ HtmlLengthInput__uset_length(t_this, jr_newString1(jm_toString_0(t_l_length)))
{ (jexc != 0):
    ~ return 0
}
~ HtmlLengthInput__u_addAttribute_2__hSI(t_this, HtmlLengthInput__uget_MAXLENGTH(t_this), jr_alen(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlLengthInput__m_setSize_1__pO(t_this, t_p_size) ===
~ temp t_l_size = 0
~ t_l_size = t_p_size
~ HtmlLengthInput__uset_size(t_this, jr_newString1(jm_toString_0(t_l_size)))
{ (jexc != 0):
    ~ return 0
}
~ HtmlLengthInput__u_addAttribute_2__hSO(t_this, HtmlLengthInput__uget_MAXLENGTH(t_this), HtmlLengthInput__uget_size(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_25343c2936e73f51 77,65,88,76,69,78,71,84,72
// jstr jls_4c7e6485ba23fd78 83,73,90,69

