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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleValidation extends TitleView implements ValidationInterface
// jfield TitleValidation logUtil
VAR TitleValidation__sinit = 0
=== function TitleValidation__clinit() ===
{ (TitleValidation__sinit != 0):
    ~ return 0
}
~ TitleValidation__sinit = 1
~ TitleView__clinit()
~ return 0
=== function TitleValidation__initFields(t_this) ===
~ TitleValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleValidation__init_0(t_this) ===
~ TitleView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleValidation__initFields(t_this)
~ return 0
=== function TitleValidation__new_0() ===
~ temp t_this = 0
~ TitleValidation__clinit()
~ t_this = jnew(jcid_TitleValidation, jsize_TitleValidation)
~ TitleValidation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleValidation__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ TitleView__init_1(t_this, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ TitleValidation__initFields(t_this)
~ return 0
=== function TitleValidation__new_1(t_p_node) ===
~ temp t_this = 0
~ TitleValidation__clinit()
~ t_this = jnew(jcid_TitleValidation, jsize_TitleValidation)
~ TitleValidation__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleValidation__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ TitleView__init_1(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ TitleValidation__initFields(t_this)
~ return 0
=== function TitleValidation__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ TitleValidation__clinit()
~ t_this = jnew(jcid_TitleValidation, jsize_TitleValidation)
~ TitleValidation__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TitleValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TitleValidation__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TitleValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TitleValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleValidation__uget_logUtil(t_this), jr_str(jls_6482dcbb31e39f73()), t_this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_valid = 1
{ (jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(t_this), 1, jgetf_MAXLEN(TitleData__s_getInstance_0())) == 0):
    ~ t_l_valid = 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleValidation__uget_logUtil(t_this), jr_concat(jr_str(jls_bfba3d3f04fb8b29()), jr_strOf(t_l_valid)), t_this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_TitleValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_TitleValidation__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TitleValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_TitleValidation__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TitleValidation__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TitleValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_2566391b637785d8())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TitleValidation__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_469ce5054277213b()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_TitleValidation__m_validationInfo_0_1(t_jrv)
=== function jh_TitleValidation__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TitleValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function TitleValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
// jstr jls_6482dcbb31e39f73 84,105,116,108,101,86,97,108,105,100,97,116,105,111,110
// jstr jls_bfba3d3f04fb8b29 84,105,116,108,101,86,97,108,105,100,97,116,105,111,110,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_469ce5054277213b 84,105,116,108,101,32,105,115,32,110,111,116,32,118,97,108,105,100,46
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

