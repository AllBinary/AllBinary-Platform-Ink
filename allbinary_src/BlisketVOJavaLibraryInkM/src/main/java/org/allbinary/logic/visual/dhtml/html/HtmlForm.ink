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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
VAR HtmlForm__sinit = 0
=== function HtmlForm__clinit() ===
{ (HtmlForm__sinit != 0):
    ~ return 0
}
~ HtmlForm__sinit = 1
~ Object__clinit()
~ return 0
=== function HtmlForm__initFields(t_this) ===
~ HtmlForm__uset_FORMBEGIN(t_this, jr_str(jls_cf9aec40a35de282()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__uset_END(t_this, jr_str(jls_44f683a84163b352()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__uset_FORMEND(t_this, jr_str(jls_e40096abb4b48b69()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__uset_ACTION(t_this, jr_str(jls_a2afa4d65cfb7716()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__uset_GET(t_this, jr_str(jls_deb9b35dea15efc0()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__uset_POST(t_this, jr_str(jls_4cc62d2b62f715b4()))
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__uset_METHODS(t_this, jh_HtmlForm__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__uset_METHOD(t_this, jr_str(jls_fb5c27d108debfcd()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HtmlForm__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, HtmlForm__uget_GET(t_this))
~ jr_aset(t_jarr, 1, HtmlForm__uget_POST(t_this))
~ return t_jarr
=== function HtmlForm__init_1(t_this, t_p_action) ===
~ temp t_l_action = 0
~ t_l_action = t_p_action
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HtmlForm__initFields(t_this)
~ HtmlForm__uset_action(t_this, t_l_action)
~ HtmlForm__uset_inputs(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlForm__new_1(t_p_action) ===
~ temp t_this = 0
~ HtmlForm__clinit()
~ t_this = jnew(jcid_HtmlForm, jsize_HtmlForm)
~ HtmlForm__init_1(t_this, t_p_action)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HtmlForm__m_setPost_0(t_this) ===
~ HtmlForm__uset_method(t_this, HtmlForm__uget_POST(t_this))
~ return 0
=== function HtmlForm__m_setGet_0(t_this) ===
~ HtmlForm__uset_method(t_this, HtmlForm__uget_GET(t_this))
~ return 0
=== function HtmlForm__m_addInput_1__pO(t_this, t_p_htmlInput) ===
~ temp t_l_htmlInput = 0
~ t_l_htmlInput = t_p_htmlInput
~ jm_add_1__hO(HtmlForm__uget_inputs(t_this), t_l_htmlInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlForm__m_addTable_1__pO(t_this, t_p_htmlTable) ===
~ temp t_l_htmlTable = 0
~ t_l_htmlTable = t_p_htmlTable
~ jm_add_1__hO(HtmlForm__uget_inputs(t_this), t_l_htmlTable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HtmlForm__m_toString_0(t_this) ===
~ temp t_l_stringUtil = 0
~ temp t_l_result = 0
~ temp t_l_inputArray = 0
~ temp t_l_inputSize = 0
~ temp t_l_i = 0
~ temp t_jfirst_N69034 = false
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputSize = jr_alen(t_l_inputArray)
~ t_l_result = HtmlForm__uget_FORMBEGIN(t_this)
~ t_l_result = jr_concat(t_l_result, HtmlForm__uget_METHOD(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlForm__uget_method(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
~ t_l_result = jr_concat(t_l_result, HtmlForm__uget_ACTION(t_this))
~ t_l_result = jr_concat(t_l_result, HtmlForm__uget_action(t_this))
~ t_l_result = jr_concat(t_l_result, jr_str(jls_8f55e69a302c372b()))
~ t_l_result = jr_concat(t_l_result, HtmlForm__uget_END(t_this))
~ t_l_i = 0
~ t_jfirst_N69034 = true
~ jh_HtmlForm__m_toString_0_1(t_jfirst_N69034, t_l_i, t_l_inputSize, t_l_result, t_l_inputArray)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, HtmlForm__uget_FORMEND(t_this))
~ return t_l_result
~ return 0
=== function jh_HtmlForm__m_toString_0_1(ref t_jfirst_N69034, ref t_l_i, ref t_l_inputSize, ref t_l_result, ref t_l_inputArray) ===
{ (not t_jfirst_N69034):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N69034 = false
{ (not (t_l_i < t_l_inputSize)):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, jm_toString_0(jr_aget(t_l_inputArray, t_l_i)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_concat(t_l_result, jr_str(jls_6364d3f0f495b6ab()))
~ return jh_HtmlForm__m_toString_0_1(t_jfirst_N69034, t_l_i, t_l_inputSize, t_l_result, t_l_inputArray)
// jstr jls_cf9aec40a35de282 60,102,111,114,109,32
// jstr jls_44f683a84163b352 62
// jstr jls_e40096abb4b48b69 60,47,102,111,114,109,62
// jstr jls_a2afa4d65cfb7716 65,67,84,73,79,78,61,34
// jstr jls_deb9b35dea15efc0 71,69,84,34
// jstr jls_4cc62d2b62f715b4 80,79,83,84,34
// jstr jls_fb5c27d108debfcd 77,69,84,72,79,68,61,34
// jstr jls_8f55e69a302c372b 34,32
// jstr jls_6364d3f0f495b6ab 32

