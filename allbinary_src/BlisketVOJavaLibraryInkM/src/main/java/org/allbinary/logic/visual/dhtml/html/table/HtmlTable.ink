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
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
VAR HtmlTable__sinit = 0
=== function HtmlTable__clinit() ===
{ (HtmlTable__sinit != 0):
    ~ return 0
}
~ HtmlTable__sinit = 1
~ HtmlTag__clinit()
~ return 0
=== function HtmlTable__initFields(t_this) ===
~ HtmlTable__uset_END(t_this, jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_START(t_this, jr_str(jls_ebfde8b9e9ee7877()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_ENDTAG(t_this, jr_str(jls_1b6273ca41b7534a()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_CLASS(t_this, jr_str(jls_44a9aafce10205dd()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_DIRECTION(t_this, jr_str(jls_22b063516bc2d81f()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_ID(t_this, jr_str(jls_32108796f0de97e3()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_LANG(t_this, jr_str(jls_b1dede08e4198d16()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_UNITS(t_this, jr_str(jls_3b2e379737b312b1()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_BORDER(t_this, jr_str(jls_b500af79101146cf()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_CELLPADDING(t_this, jr_str(jls_8a7041a69d2386b9()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_CELLSPACING(t_this, jr_str(jls_b6939e111d43ca2f()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_COLS(t_this, jr_str(jls_b097132afef15eee()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_FLOAT(t_this, jr_str(jls_684e473dfbd8b6ff()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_FRAME(t_this, jr_str(jls_e7a28d90fae6a14b()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_RULES(t_this, jr_str(jls_b0162234119d579e()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_STYLE(t_this, jr_str(jls_ad9730032b79066f()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_BORDERCOLLAPSE(t_this, jr_str(jls_edbbfe4d44f02ec5()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__uset_numberOfColumns(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlTable__init_4(t_this, t_p_before, t_p_cellpadding, t_p_cellspacing, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_cellpadding = 0
~ temp t_l_cellspacing = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_cellpadding = t_p_cellpadding
~ t_l_cellspacing = t_p_cellspacing
~ t_l_after = t_p_after
~ HtmlTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__initFields(t_this)
~ HtmlTable__uset_before(t_this, t_l_before)
~ HtmlTable__uset_cellpadding(t_this, t_l_cellpadding)
~ HtmlTable__uset_cellspacing(t_this, t_l_cellspacing)
~ HtmlTable__uset_after(t_this, t_l_after)
~ HtmlTable__uset_htmlRowsVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__u_addAttribute_2__hSS(t_this, HtmlTable__uget_BORDER(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__u_addAttribute_2__hSS(t_this, HtmlTable__uget_CELLPADDING(t_this), HtmlTable__uget_cellpadding(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__u_addAttribute_2__hSS(t_this, HtmlTable__uget_CELLSPACING(t_this), HtmlTable__uget_cellspacing(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HtmlTable__u_addAttribute_2__hSS(t_this, HtmlTable__uget_STYLE(t_this), HtmlTable__uget_BORDERCOLLAPSE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlTable__new_4(t_p_before, t_p_cellpadding, t_p_cellspacing, t_p_after) ===
~ temp t_this = 0
~ HtmlTable__clinit()
~ t_this = jnew(jcid_HtmlTable, jsize_HtmlTable)
~ HtmlTable__init_4(t_this, t_p_before, t_p_cellpadding, t_p_cellspacing, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlTable__m_addRow_1__pO(t_this, t_p_htmlRow) ===
~ temp t_l_htmlRow = 0
~ t_l_htmlRow = t_p_htmlRow
{ (HtmlTable__uget_numberOfColumns(t_this) < jm_getNumberOfColumns_0(t_l_htmlRow)):
    ~ HtmlTable__uset_numberOfColumns(t_this, jm_getNumberOfColumns_0(t_l_htmlRow))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO(HtmlTable__uget_htmlRowsVector(t_this), t_l_htmlRow)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlTable__m_toString_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_result = 0
~ temp t_l_attributeKeys = 0
~ temp t_l_i = 0
~ temp t_jfirst_N69551 = false
~ temp t_l_size = 0
~ temp t_jfirst_N70003 = false
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = HtmlTable__uget_before(t_this)
~ t_l_result = jr_concat(t_l_result, HtmlTable__uget_START(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_6364d3f0f495b6ab()))
~ t_l_i = 0
~ t_jfirst_N69551 = true
~ jh_HtmlTable__m_toString_0_1(t_jfirst_N69551, t_l_i, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlTable__uget_END(t_this))
~ t_l_size = jm_size_0(HtmlTable__uget_htmlRowsVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N70003 = true
~ jh_HtmlTable__m_toString_0_3(t_jfirst_N70003, t_l_i, t_l_size, t_l_result, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlTable__uget_ENDTAG(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlTable__uget_after(t_this))
~ return t_l_result
~ return 0
=== function jh_HtmlTable__m_toString_0_2(ref t_l_value, ref t_l_stringUtil) ===
{ (t_l_value != 0):
    ~ return (jm_compareTo_1__hS(t_l_value, jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_HtmlTable__m_toString_0_1(ref t_jfirst_N69551, ref t_l_i, ref t_l_attributeKeys, ref t_this, ref t_l_stringUtil, ref t_l_result) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N69551):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N69551 = false
{ (not (t_l_i < jr_alen(t_l_attributeKeys))):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_attributeKeys, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(HtmlTable__uget_otherAttributes(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ jh_HtmlTable__m_toString_0_2(t_l_value, t_l_stringUtil):
    ~ t_l_result = jr_concat(t_l_result, t_l_key)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_2a121c292be1fe41()))
    ~ t_l_result = jr_concat(t_l_result, t_l_value)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
}
~ return jh_HtmlTable__m_toString_0_1(t_jfirst_N69551, t_l_i, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
=== function jh_HtmlTable__m_toString_0_3(ref t_jfirst_N70003, ref t_l_i, ref t_l_size, ref t_l_result, ref t_this) ===
{ (not t_jfirst_N70003):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70003 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(t_this), t_l_i)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, jr_str(jls_6364d3f0f495b6ab()))
~ return jh_HtmlTable__m_toString_0_3(t_jfirst_N70003, t_l_i, t_l_size, t_l_result, t_this)
// jstr jls_44f683a84163b352 62
// jstr jls_ebfde8b9e9ee7877 60,116,97,98,108,101,32
// jstr jls_1b6273ca41b7534a 60,47,116,97,98,108,101,62
// jstr jls_44a9aafce10205dd 99,108,97,115,115
// jstr jls_22b063516bc2d81f 100,105,114
// jstr jls_32108796f0de97e3 105,100
// jstr jls_b1dede08e4198d16 108,97,110,103
// jstr jls_3b2e379737b312b1 117,110,105,116,115
// jstr jls_b500af79101146cf 98,111,114,100,101,114
// jstr jls_8a7041a69d2386b9 99,101,108,108,112,97,100,100,105,110,103
// jstr jls_b6939e111d43ca2f 99,101,108,108,115,112,97,99,105,110,103
// jstr jls_b097132afef15eee 99,111,108,115
// jstr jls_684e473dfbd8b6ff 102,108,111,97,116
// jstr jls_e7a28d90fae6a14b 102,114,97,109,101
// jstr jls_b0162234119d579e 114,117,108,101,115
// jstr jls_ad9730032b79066f 115,116,121,108,101
// jstr jls_edbbfe4d44f02ec5 98,111,114,100,101,114,45,99,111,108,108,97,112,115,101,58,32,99,111,108,108,97,112,115,101
// jstr jls_6364d3f0f495b6ab 32
// jstr jls_2a121c292be1fe41 61,34
// jstr jls_8f55e69a302c372b 34,32

