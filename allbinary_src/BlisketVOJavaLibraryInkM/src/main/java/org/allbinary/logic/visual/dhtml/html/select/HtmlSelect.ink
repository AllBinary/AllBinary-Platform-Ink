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
// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
VAR HtmlSelect__sinit = 0
=== function HtmlSelect__clinit() ===
{ (HtmlSelect__sinit != 0):
    ~ return 0
}
~ HtmlSelect__sinit = 1
~ HtmlTag__clinit()
~ return 0
=== function HtmlSelect__initFields(t_this) ===
~ HtmlSelect__uset_END(t_this, jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_STARTSELECT(t_this, jr_str(jls_168574dc1e7a4a9c()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_ENDSELECT(t_this, jr_str(jls_aca11412dc603e00()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_SIZE(t_this, jr_str(jls_17273e3596fa33fb()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_NAME(t_this, jr_str(jls_dbce0b7bf956bff3()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_STARTOPTION(t_this, jr_str(jls_850346579e1a7b8b()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_SELETED(t_this, jr_str(jls_ae904b25cea5f5cf()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_ENDOPTION(t_this, jr_str(jls_4207b573eabfd2d3()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_multiple(t_this, jr_str(jls_b96bb17047c693a2()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__uset_isMultipleSelect(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlSelect__init_4(t_this, t_p_before, t_p_size, t_p_name, t_p_after) ===
~ temp t_l_before = 0
~ temp t_l_size = 0
~ temp t_l_name = 0
~ temp t_l_after = 0
~ t_l_before = t_p_before
~ t_l_size = t_p_size
~ t_l_name = t_p_name
~ t_l_after = t_p_after
~ HtmlTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HtmlSelect__initFields(t_this)
~ HtmlSelect__uset_before(t_this, t_l_before)
~ HtmlSelect__uset_size(t_this, t_l_size)
~ HtmlSelect__uset_name(t_this, t_l_name)
~ HtmlSelect__uset_after(t_this, t_l_after)
~ HtmlSelect__uset_options(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlSelect__new_4(t_p_before, t_p_size, t_p_name, t_p_after) ===
~ temp t_this = 0
~ HtmlSelect__clinit()
~ t_this = jnew(jcid_HtmlSelect, jsize_HtmlSelect)
~ HtmlSelect__init_4(t_this, t_p_before, t_p_size, t_p_name, t_p_after)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlSelect__m_addOption_1__pS(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ jm_add_1__hS(HtmlSelect__uget_options(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlSelect__m_addOptions_1__pS(t_this, t_p_fileName) ===
~ temp t_l_fileName = 0
~ temp t_l_e = 0
~ t_l_fileName = t_p_fileName
~ jh_HtmlSelect__m_addOptions_1__pS_1(t_l_fileName, t_this)
{ jh_HtmlSelect__m_addOptions_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_addOption_1__hS(t_this, jr_str(jls_440d8925716eb65f()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HtmlSelect__m_addOptions_1__pS_2(ref t_l_lineReader, ref t_this) ===
~ temp t_l_option = 0
{ not (jm_hasNext_0(t_l_lineReader) != 0):
    ~ return 0
}
~ t_l_option = jm_next_0(t_l_lineReader)
{ (jexc != 0):
    ~ return 0
}
~ jm_addOption_1__hS(t_this, t_l_option)
{ (jexc != 0):
    ~ return 0
}
~ return jh_HtmlSelect__m_addOptions_1__pS_2(t_l_lineReader, t_this)
=== function jh_HtmlSelect__m_addOptions_1__pS_1(ref t_l_fileName, ref t_this) ===
~ temp t_l_lineReader = 0
~ t_l_lineReader = LineReader__new_1(t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ jh_HtmlSelect__m_addOptions_1__pS_2(t_l_lineReader, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HtmlSelect__m_addOptions_1__pS_1(t_l_fileName, t_this)
=== function jh_HtmlSelect__m_addOptions_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HtmlSelect__m_setSelected_1__pS(t_this, t_p_selected) ===
~ temp t_l_selected = 0
~ t_l_selected = t_p_selected
~ HtmlSelect__uset_selected(t_this, t_l_selected)
~ return 0
=== function HtmlSelect__m_isMultiple_0(t_this) ===
~ return HtmlSelect__uget_isMultipleSelect(t_this)
~ return 0
=== function HtmlSelect__m_setMultiple_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ HtmlSelect__uset_isMultipleSelect(t_this, t_l_value)
~ return 0
=== function HtmlSelect__m_getOptions_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_result = 0
~ temp t_l_optionsArray = 0
~ temp t_l_optionsSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N70350 = false
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_optionsArray = jm_toArray_0(HtmlSelect__uget_options(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_optionsSize = jr_alen(t_l_optionsArray)
~ t_l_i = 0
~ t_jfirst_N70350 = true
~ jh_HtmlSelect__m_getOptions_0_1(t_jfirst_N70350, t_l_i, t_l_optionsSize, t_l_optionsArray, t_l_stringUtil, t_l_result, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_result
~ return 0
=== function jh_HtmlSelect__m_getOptions_0_2(ref t_l_value, ref t_l_stringUtil) ===
{ (t_l_value != 0):
    ~ return (jm_compareTo_1__hS(t_l_value, jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_HtmlSelect__m_getOptions_0_1(ref t_jfirst_N70350, ref t_l_i, ref t_l_optionsSize, ref t_l_optionsArray, ref t_l_stringUtil, ref t_l_result, ref t_this) ===
~ temp t_l_value = 0
{ (not t_jfirst_N70350):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N70350 = false
{ (not (t_l_i < t_l_optionsSize)):
    ~ return 0
}
~ t_l_value = jr_aget(t_l_optionsArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ jh_HtmlSelect__m_getOptions_0_2(t_l_value, t_l_stringUtil):
    ~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_STARTOPTION(t_this))
    ~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_END(t_this))
    ~ t_l_result = jr_concat(t_l_result, t_l_value)
    ~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_ENDOPTION(t_this))
}
~ return jh_HtmlSelect__m_getOptions_0_1(t_jfirst_N70350, t_l_i, t_l_optionsSize, t_l_optionsArray, t_l_stringUtil, t_l_result, t_this)
=== function HtmlSelect__m_toString_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_result = 0
~ temp t_l_attributeKeys = 0
~ temp t_l_attributeSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N71111 = false
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_attributeSize = jr_alen(t_l_attributeKeys)
~ t_l_result = HtmlSelect__uget_before(t_this)
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_STARTSELECT(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_NAME(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_name(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_SIZE(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_size(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
~ t_l_i = 0
~ t_jfirst_N71111 = true
~ jh_HtmlSelect__m_toString_0_1(t_jfirst_N71111, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isMultiple_0(t_this) != 0):
    ~ t_l_result = jr_concat(t_l_result, jr_concat(jr_concat(jr_str(jls_6364d3f0f495b6ab()), HtmlSelect__uget_multiple(t_this)), jr_str(jls_6364d3f0f495b6ab())))
}
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_END(t_this))
~ t_l_result = jr_concat(t_l_result, jr_strOf(jm_getOptions_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_ENDSELECT(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlSelect__uget_after(t_this))
~ return t_l_result
~ return 0
=== function jh_HtmlSelect__m_toString_0_2(ref t_l_value, ref t_l_stringUtil) ===
{ (t_l_value != 0):
    ~ return (jm_compareTo_1__hS(t_l_value, jgetf_EMPTY_STRING(t_l_stringUtil)) != 0)
}
~ return false
=== function jh_HtmlSelect__m_toString_0_1(ref t_jfirst_N71111, ref t_l_i, ref t_l_attributeSize, ref t_l_attributeKeys, ref t_this, ref t_l_stringUtil, ref t_l_result) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N71111):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N71111 = false
{ (not (t_l_i < t_l_attributeSize)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_attributeKeys, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(HtmlSelect__uget_otherAttributes(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ jh_HtmlSelect__m_toString_0_2(t_l_value, t_l_stringUtil):
    ~ t_l_result = jr_concat(t_l_result, t_l_key)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_2a121c292be1fe41()))
    ~ t_l_result = jr_concat(t_l_result, t_l_value)
    ~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
}
~ return jh_HtmlSelect__m_toString_0_1(t_jfirst_N71111, t_l_i, t_l_attributeSize, t_l_attributeKeys, t_this, t_l_stringUtil, t_l_result)
// jstr jls_44f683a84163b352 62
// jstr jls_168574dc1e7a4a9c 60,83,69,76,69,67,84,32
// jstr jls_aca11412dc603e00 60,47,83,69,76,69,67,84,62
// jstr jls_17273e3596fa33fb 83,73,90,69,61,34
// jstr jls_dbce0b7bf956bff3 78,65,77,69,61,34
// jstr jls_850346579e1a7b8b 60,79,80,84,73,79,78
// jstr jls_ae904b25cea5f5cf 83,69,76,69,67,84,69,68
// jstr jls_4207b573eabfd2d3 60,47,79,80,84,73,79,78,62
// jstr jls_b96bb17047c693a2 109,117,108,116,105,112,108,101
// jstr jls_440d8925716eb65f 69,114,114,111,114
// jstr jls_8f55e69a302c372b 34,32
// jstr jls_2a121c292be1fe41 61,34
// jstr jls_6364d3f0f495b6ab 32

