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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
VAR HtmlCell__sinit = 0
=== function HtmlCell__clinit() ===
{ (HtmlCell__sinit != 0):
    ~ return 0
}
~ HtmlCell__sinit = 1
~ HtmlTag__clinit()
~ return 0
=== function HtmlCell__initFields(t_this) ===
~ HtmlCell__uset_END(t_this, jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__uset_START(t_this, jr_str(jls_a4b773b27887a136()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__uset_ENDTAG(t_this, jr_str(jls_b94902246e1dbe46()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__uset_HEIGHT(t_this, jr_str(jls_567527cee990ad59()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__uset_WIDTH(t_this, jr_str(jls_d2903e7735bfea02()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlCell__init_4(t_this, t_p_before, t_p_width, t_p_height, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_after = t_p_after
~ HtmlTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__initFields(t_this)
~ HtmlCell__uset_before(t_this, jr_newString1(t_l_before))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__uset_after(t_this, jr_newString1(t_l_after))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__uset_height(t_this, jr_newString1(t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__uset_width(t_this, jr_newString1(t_l_width))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__u_addAttribute_2__hSS(t_this, HtmlCell__uget_HEIGHT(t_this), HtmlCell__uget_height(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HtmlCell__u_addAttribute_2__hSS(t_this, HtmlCell__uget_WIDTH(t_this), HtmlCell__uget_width(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlCell__new_4(t_p_before, t_p_width, t_p_height, t_p_after) ===
~ temp t_this = 0
~ HtmlCell__clinit()
~ t_this = jnew(jcid_HtmlCell, jsize_HtmlCell)
~ HtmlCell__init_4(t_this, t_p_before, t_p_width, t_p_height, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlCell__m_addText_1__pS(t_this, t_p_body) ===
~ temp t_l_body = 0
~ t_l_body = t_p_body
~ HtmlCell__uset_body(t_this, t_l_body)
~ return 0
=== function HtmlCell__m_toString_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_result = 0
~ temp t_l_attributeKeys = 0
~ temp t_l_attributeSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67293 = false
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_attributeSize = jr_alen(t_l_attributeKeys)
~ t_l_result = HtmlCell__uget_before(t_this)
~ t_l_result = jr_concat(t_l_result, HtmlCell__uget_START(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_6364d3f0f495b6ab()))
~ t_l_i = 0
~ t_jfirst_N67293 = true
~ jh_HtmlCell__m_toString_0_1(t_jfirst_N67293, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlCell__uget_END(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlCell__uget_body(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlCell__uget_ENDTAG(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlCell__uget_after(t_this))
~ return t_l_result
~ return 0
=== function jh_HtmlCell__m_toString_0_2(ref t_l_value, ref t_l_stringUtil) ===
{ (t_l_value != 0):
    ~ return (jm_compareTo_1__hS(t_l_value, jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_HtmlCell__m_toString_0_1(ref t_jfirst_N67293, ref t_l_i, ref t_l_attributeSize, ref t_l_attributeKeys, ref t_this, ref t_l_stringUtil, ref t_l_result) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N67293):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67293 = false
{ (not (t_l_i < t_l_attributeSize)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_attributeKeys, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ jh_HtmlCell__m_toString_0_2(t_l_value, t_l_stringUtil):
    ~ t_l_result = jr_concat(t_l_result, t_l_key)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_2a121c292be1fe41()))
    ~ t_l_result = jr_concat(t_l_result, t_l_value)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
}
~ return jh_HtmlCell__m_toString_0_1(t_jfirst_N67293, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
// jstr jls_44f683a84163b352 62
// jstr jls_a4b773b27887a136 60,116,100,32
// jstr jls_b94902246e1dbe46 60,47,116,100,62
// jstr jls_567527cee990ad59 104,101,105,103,104,116
// jstr jls_d2903e7735bfea02 119,105,100,116,104
// jstr jls_6364d3f0f495b6ab 32
// jstr jls_2a121c292be1fe41 61,34
// jstr jls_8f55e69a302c372b 34,32

