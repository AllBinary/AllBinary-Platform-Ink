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
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
VAR HtmlRow__sinit = 0
=== function HtmlRow__clinit() ===
{ (HtmlRow__sinit != 0):
    ~ return 0
}
~ HtmlRow__sinit = 1
~ HtmlTag__clinit()
~ return 0
=== function HtmlRow__initFields(t_this) ===
~ HtmlRow__uset_END(t_this, jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlRow__uset_START(t_this, jr_str(jls_a3f45aad14f2ed37()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlRow__uset_ENDTAG(t_this, jr_str(jls_1ff94688d863cfc6()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlRow__uset_numberOfColumns(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlRow__init_2(t_this, t_p_before, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_after = t_p_after
~ HtmlTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HtmlRow__initFields(t_this)
~ HtmlRow__uset_before(t_this, jr_newString1(t_l_before))
{ (jexc != 0):
    ~ return 0
}
~ HtmlRow__uset_after(t_this, jr_newString1(t_l_after))
{ (jexc != 0):
    ~ return 0
}
~ HtmlRow__uset_htmlCellsVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlRow__new_2(t_p_before, t_p_after) ===
~ temp t_this = 0
~ HtmlRow__clinit()
~ t_this = jnew(jcid_HtmlRow, jsize_HtmlRow)
~ HtmlRow__init_2(t_this, t_p_before, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlRow__m_addCell_1__pO(t_this, t_p_htmlCell) ===
~ temp t_l_htmlCell = 0
~ t_l_htmlCell = t_p_htmlCell
~ jm_add_1__hO(HtmlRow__uget_htmlCellsVector(t_this), t_l_htmlCell)
{ (jexc != 0):
    ~ return 0
}
~ HtmlRow__uset_numberOfColumns(t_this, (HtmlRow__uget_numberOfColumns(t_this) + 1))
~ return 0
=== function HtmlRow__m_getNumberOfColumns_0(t_this) ===
~ return HtmlRow__uget_numberOfColumns(t_this)
~ return 0
=== function HtmlRow__m_toString_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_result = 0
~ temp t_l_attributeKeys = 0
~ temp t_l_attributeSize = 0
~ temp t_l_cellSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N68501 = false
~ temp t_jfirst_N68896 = false
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_attributeSize = jr_alen(t_l_attributeKeys)
~ t_l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = HtmlRow__uget_before(t_this)
~ t_l_result = jr_concat(t_l_result, HtmlRow__uget_START(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_6364d3f0f495b6ab()))
~ t_l_i = 0
~ t_jfirst_N68501 = true
~ jh_HtmlRow__m_toString_0_1(t_jfirst_N68501, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlRow__uget_END(t_this))
~ t_l_i = 0
~ t_jfirst_N68896 = true
~ jh_HtmlRow__m_toString_0_3(t_jfirst_N68896, t_l_i, t_l_cellSize, t_l_result, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlRow__uget_ENDTAG(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlRow__uget_after(t_this))
~ return t_l_result
~ return 0
=== function jh_HtmlRow__m_toString_0_2(ref t_l_value, ref t_l_stringUtil) ===
{ (t_l_value != 0):
    ~ return (jm_compareTo_1__hS(t_l_value, jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_HtmlRow__m_toString_0_1(ref t_jfirst_N68501, ref t_l_i, ref t_l_attributeSize, ref t_l_attributeKeys, ref t_this, ref t_l_stringUtil, ref t_l_result) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N68501):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N68501 = false
{ (not (t_l_i < t_l_attributeSize)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_attributeKeys, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ jh_HtmlRow__m_toString_0_2(t_l_value, t_l_stringUtil):
    ~ t_l_result = jr_concat(t_l_result, t_l_key)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_2a121c292be1fe41()))
    ~ t_l_result = jr_concat(t_l_result, t_l_value)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
}
~ return jh_HtmlRow__m_toString_0_1(t_jfirst_N68501, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
=== function jh_HtmlRow__m_toString_0_3(ref t_jfirst_N68896, ref t_l_i, ref t_l_cellSize, ref t_l_result, ref t_this) ===
{ (not t_jfirst_N68896):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N68896 = false
{ (not (t_l_i < t_l_cellSize)):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(t_this), t_l_i)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, jr_str(jls_6364d3f0f495b6ab()))
~ return jh_HtmlRow__m_toString_0_3(t_jfirst_N68896, t_l_i, t_l_cellSize, t_l_result, t_this)
// jstr jls_44f683a84163b352 62
// jstr jls_a3f45aad14f2ed37 60,116,114,32
// jstr jls_1ff94688d863cfc6 60,47,116,114,62
// jstr jls_6364d3f0f495b6ab 32
// jstr jls_2a121c292be1fe41 61,34
// jstr jls_8f55e69a302c372b 34,32

