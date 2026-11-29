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
// jpackage views.admin.user
// jclass EditValidationUserView extends UserView implements ValidationComponentInterface
// jfield EditValidationUserView logUtil userName
VAR EditValidationUserView__sinit = 0
=== function EditValidationUserView__clinit() ===
{ (EditValidationUserView__sinit != 0):
    ~ return 0
}
~ EditValidationUserView__sinit = 1
~ UserView__clinit()
~ return 0
=== function EditValidationUserView__initFields(t_this) ===
~ EditValidationUserView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EditValidationUserView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_httpServletRequest = 0
~ temp t_l_hashMap = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ UserView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ EditValidationUserView__initFields(t_this)
~ t_l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(RequestParams__new_1(t_l_httpServletRequest))
{ (jexc != 0):
    ~ return 0
}
~ EditValidationUserView__uset_userName(t_this, jm_get_0(UserName__new_1(t_l_hashMap)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EditValidationUserView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ EditValidationUserView__clinit()
~ t_this = jnew(jcid_EditValidationUserView, jsize_EditValidationUserView)
~ EditValidationUserView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EditValidationUserView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_EditValidationUserView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EditValidationUserView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_EditValidationUserView__m_isValid_0_1(ref t_this, ref t_jrv) ===
{ (jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(t_this)) == 1):
    ~ EditValidationUserView__uset_user(t_this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (EditValidationUserView__uget_user(t_this) == 0):
        ~ t_jrv = 0
        ~ return 2
    }
- else:
    ~ t_jrv = 0
    ~ return 2
}
~ t_jrv = jm_isValid_0(EditValidationUserView__uget_user(t_this))
~ return 2
~ return 0
~ return jh_EditValidationUserView__m_isValid_0_1(t_this, t_jrv)
=== function jh_EditValidationUserView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function EditValidationUserView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_EditValidationUserView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EditValidationUserView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_EditValidationUserView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(t_this)) == 1):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(t_this), jr_str(jls_670f602b92a726c8()), t_this, jr_str(jls_91e3ce20f340412c()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ EditValidationUserView__uset_user(t_this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (EditValidationUserView__uget_user(t_this) == 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3f2b297ac472dffc()))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = jm_toString_0(t_l_stringBuffer)
        ~ return 2
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_74c982d7baeaffe7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_toString_0(t_l_stringBuffer)
    ~ return 2
}
{ (jm_isValid_0(EditValidationUserView__uget_user(t_this)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(t_this), jr_str(jls_4748b9a7615487c8()), t_this, jr_str(jls_91e3ce20f340412c()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_aa92ba02d07e341c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_EditValidationUserView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_EditValidationUserView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function EditValidationUserView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function EditValidationUserView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function EditValidationUserView__m_getTransformInfoInterface_0(t_this) ===
~ return UserView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_670f602b92a726c8 85,115,101,114,32,78,97,109,101,32,105,115,32,118,97,108,105,100
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_3f2b297ac472dffc 85,115,101,114,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
// jstr jls_74c982d7baeaffe7 85,115,101,114,32,78,97,109,101,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,32,47,62
// jstr jls_4748b9a7615487c8 85,115,101,114,32,101,120,105,115,116,115,32,98,117,116,32,105,115,32,105,110,118,97,108,105,100,32,45,32,80,114,111,98,97,98,108,121,32,109,97,110,117,97,108,108,121,32,109,111,100,105,102,105,101,100
// jstr jls_aa92ba02d07e341c 85,115,101,114,32,100,97,116,97,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,80,108,101,97,115,101,32,99,97,108,108,32,97,100,109,105,110,105,115,116,114,97,116,111,114,46,60,98,114,32,47,62
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

