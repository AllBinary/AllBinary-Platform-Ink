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
// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
VAR MultipartRequestParamForwardHelper__sinit = 0
=== function MultipartRequestParamForwardHelper__clinit() ===
{ (MultipartRequestParamForwardHelper__sinit != 0):
    ~ return 0
}
~ MultipartRequestParamForwardHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function MultipartRequestParamForwardHelper__initFields(t_this) ===
~ MultipartRequestParamForwardHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipartRequestParamForwardHelper__init_5(t_this, t_p_parentHelperTag, t_p_page, t_p_command, t_p_paramVector, t_p_pageContext) ===
~ temp t_l_parentHelperTag = 0
~ temp t_l_page = 0
~ temp t_l_command = 0
~ temp t_l_paramVector = 0
~ temp t_l_pageContext = 0
~ t_l_parentHelperTag = t_p_parentHelperTag
~ t_l_page = t_p_page
~ t_l_command = t_p_command
~ t_l_paramVector = t_p_paramVector
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultipartRequestParamForwardHelper__initFields(t_this)
~ MultipartRequestParamForwardHelper__uset_pageContext(t_this, t_l_pageContext)
~ MultipartRequestParamForwardHelper__uset_page(t_this, t_l_page)
~ MultipartRequestParamForwardHelper__uset_command(t_this, t_l_command)
~ MultipartRequestParamForwardHelper__uset_paramVector(t_this, t_l_paramVector)
~ MultipartRequestParamForwardHelper__uset_requestMapInterface(t_this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), t_l_parentHelperTag))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipartRequestParamForwardHelper__new_5(t_p_parentHelperTag, t_p_page, t_p_command, t_p_paramVector, t_p_pageContext) ===
~ temp t_this = 0
~ MultipartRequestParamForwardHelper__clinit()
~ t_this = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
~ MultipartRequestParamForwardHelper__init_5(t_this, t_p_parentHelperTag, t_p_page, t_p_command, t_p_paramVector, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipartRequestParamForwardHelper__m_forward_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_MultipartRequestParamForwardHelper__m_forward_0_1(t_this)
{ jh_MultipartRequestParamForwardHelper__m_forward_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_46b032c2cdfa6aed()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipartRequestParamForwardHelper__m_forward_0_1(ref t_this) ===
~ temp t_l_params = 0
~ temp t_l_stringBuffer = 0
{ (jm_shouldForward_0(t_this) != 0):
    ~ t_l_params = jm_getParams_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_params)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(t_this), jm_toString_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_MultipartRequestParamForwardHelper__m_forward_0_1(t_this)
=== function jh_MultipartRequestParamForwardHelper__m_forward_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MultipartRequestParamForwardHelper__m_getParams_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_AMP = 0
~ temp t_l_QUESTION = 0
~ temp t_l_EQUALS = 0
~ temp t_l_hashMap = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71143 = false
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_AMP = jgetf_AMPERSAND(t_l_commonSeps)
~ t_l_QUESTION = jgetf_QUESTION(t_l_commonSeps)
~ t_l_EQUALS = jgetf_EQUALS(t_l_commonSeps)
~ t_l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71143 = true
~ jh_MultipartRequestParamForwardHelper__m_getParams_0_1(t_jfirst_N71143, t_l_index, t_l_size, t_this, t_l_hashMap, t_l_stringBuffer, t_l_AMP, t_l_QUESTION, t_l_EQUALS)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_MultipartRequestParamForwardHelper__m_getParams_0_1(ref t_jfirst_N71143, ref t_l_index, ref t_l_size, ref t_this, ref t_l_hashMap, ref t_l_stringBuffer, ref t_l_AMP, ref t_l_QUESTION, ref t_l_EQUALS) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N71143):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71143 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_get_1__hS(t_l_hashMap, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_AMP)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_QUESTION)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_EQUALS)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MultipartRequestParamForwardHelper__m_getParams_0_1(t_jfirst_N71143, t_l_index, t_l_size, t_this, t_l_hashMap, t_l_stringBuffer, t_l_AMP, t_l_QUESTION, t_l_EQUALS)
=== function MultipartRequestParamForwardHelper__m_shouldForward_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_requestCommand = 0
~ t_l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_requestCommand = jm_get_1__hS(t_l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
{ (jexc != 0):
    ~ return 0
}
{ jh_MultipartRequestParamForwardHelper__m_shouldForward_0_1(t_this, t_l_requestCommand):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_MultipartRequestParamForwardHelper__m_shouldForward_0_2(ref t_l_requestCommand, ref t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_requestCommand) == 0):
    ~ return (jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(t_this), t_l_requestCommand) == 0)
}
~ return false
=== function jh_MultipartRequestParamForwardHelper__m_shouldForward_0_1(ref t_this, ref t_l_requestCommand) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(t_this)) != 0):
    ~ return true
}
~ return jh_MultipartRequestParamForwardHelper__m_shouldForward_0_2(t_l_requestCommand, t_this)
// jstr jls_46b032c2cdfa6aed 102,111,114,119,97,114,100,40,41

