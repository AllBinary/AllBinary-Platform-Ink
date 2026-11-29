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
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
VAR HtmlInput__sinit = 0
=== function HtmlInput__clinit() ===
{ (HtmlInput__sinit != 0):
    ~ return 0
}
~ HtmlInput__sinit = 1
~ HtmlTag__clinit()
~ return 0
=== function HtmlInput__initFields(t_this) ===
~ HtmlInput__uset_END(t_this, jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInput__uset_STARTINPUT(t_this, jr_str(jls_a80e294bb8dacc1d()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInput__uset_ENDINPUT(t_this, jr_str(jls_679441dd0a1c8ac4()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInput__uset_TYPE(t_this, jr_str(jls_21d92aa9c852b9e7()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlInput__uset_NAME(t_this, jr_str(jls_dbce0b7bf956bff3()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlInput__init_4(t_this, t_p_before, t_p_type, t_p_name, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_type = 0
~ temp t_l_name = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_type = t_p_type
~ t_l_name = t_p_name
~ t_l_after = t_p_after
~ HtmlTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HtmlInput__initFields(t_this)
~ HtmlInput__uset_before(t_this, t_l_before)
~ HtmlInput__uset_type(t_this, t_l_type)
~ HtmlInput__uset_name(t_this, t_l_name)
~ HtmlInput__uset_after(t_this, t_l_after)
~ return 0
=== function HtmlInput__new_4(t_p_before, t_p_type, t_p_name, t_p_after) ===
~ temp t_this = 0
~ HtmlInput__clinit()
~ t_this = jnew(jcid_HtmlInput, jsize_HtmlInput)
~ HtmlInput__init_4(t_this, t_p_before, t_p_type, t_p_name, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlInput__m_toString_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_result = 0
~ temp t_l_attributeKeys = 0
~ temp t_l_attributeSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67178 = false
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_attributeSize = jr_alen(t_l_attributeKeys)
~ t_l_result = HtmlInput__uget_before(t_this)
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_STARTINPUT(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_TYPE(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_type(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_NAME(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_name(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
~ t_l_i = 0
~ t_jfirst_N67178 = true
~ jh_HtmlInput__m_toString_0_1(t_jfirst_N67178, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_END(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_ENDINPUT(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlInput__uget_after(t_this))
~ return t_l_result
~ return 0
=== function jh_HtmlInput__m_toString_0_2(ref t_l_value, ref t_l_stringUtil) ===
{ (t_l_value != 0):
    ~ return (jm_compareTo_1__hS(t_l_value, jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_HtmlInput__m_toString_0_1(ref t_jfirst_N67178, ref t_l_i, ref t_l_attributeSize, ref t_l_attributeKeys, ref t_this, ref t_l_stringUtil, ref t_l_result) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N67178):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67178 = false
{ (not (t_l_i < t_l_attributeSize)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_attributeKeys, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ jh_HtmlInput__m_toString_0_2(t_l_value, t_l_stringUtil):
    ~ t_l_result = jr_concat(t_l_result, t_l_key)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_2a121c292be1fe41()))
    ~ t_l_result = jr_concat(t_l_result, t_l_value)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
}
~ return jh_HtmlInput__m_toString_0_1(t_jfirst_N67178, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
// jstr jls_44f683a84163b352 62
// jstr jls_a80e294bb8dacc1d 60,73,78,80,85,84,32
// jstr jls_679441dd0a1c8ac4 60,47,73,78,80,85,84,62
// jstr jls_21d92aa9c852b9e7 84,89,80,69,61,34
// jstr jls_dbce0b7bf956bff3 78,65,77,69,61,34
// jstr jls_8f55e69a302c372b 34,32
// jstr jls_2a121c292be1fe41 61,34

