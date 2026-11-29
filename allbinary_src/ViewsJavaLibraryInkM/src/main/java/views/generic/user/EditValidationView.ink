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
// jpackage views.generic.user
// jclass EditValidationView extends UserView implements ValidationComponentInterface
// jfield EditValidationView logUtil
VAR EditValidationView__sinit = 0
=== function EditValidationView__clinit() ===
{ (EditValidationView__sinit != 0):
    ~ return 0
}
~ EditValidationView__sinit = 1
~ UserView__clinit()
~ return 0
=== function EditValidationView__initFields(t_this) ===
~ EditValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EditValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ UserView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ EditValidationView__initFields(t_this)
~ return 0
=== function EditValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ EditValidationView__clinit()
~ t_this = jnew(jcid_EditValidationView, jsize_EditValidationView)
~ EditValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EditValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_EditValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EditValidationView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(EditValidationView__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_EditValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
{ (jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(t_this))) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationView__uget_logUtil(t_this), jr_str(jls_1ca30a81aeda00db()), t_this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ EditValidationView__uset_user(t_this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (EditValidationView__uget_user(t_this) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationView__uget_logUtil(t_this), jr_str(jls_4e25ea06728cf463()), t_this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_isValid_0(EditValidationView__uget_user(t_this)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationView__uget_logUtil(t_this), jr_str(jls_4748b9a7615487c8()), t_this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_EditValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_EditValidationView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function EditValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_EditValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EditValidationView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(EditValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_bd2c8d210dba6001())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_EditValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(t_this))) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationView__uget_logUtil(t_this), jr_str(jls_1ca30a81aeda00db()), t_this, jr_str(jls_91e3ce20f340412c()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_05f96fbf12d6050f()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (EditValidationView__uget_user(t_this) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationView__uget_logUtil(t_this), jr_str(jls_4e25ea06728cf463()), t_this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5a84b22fdd9cbd0e()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValid_0(EditValidationView__uget_user(t_this)) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(EditValidationView__uget_logUtil(t_this), jr_str(jls_4748b9a7615487c8()), t_this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_EditValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_EditValidationView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function EditValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function EditValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function EditValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return UserView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_1ca30a81aeda00db 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,117,115,101,114,110,97,109,101
// jstr jls_4e25ea06728cf463 85,115,101,114,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116
// jstr jls_4748b9a7615487c8 85,115,101,114,32,101,120,105,115,116,115,32,98,117,116,32,105,115,32,105,110,118,97,108,105,100,32,45,32,80,114,111,98,97,98,108,121,32,109,97,110,117,97,108,108,121,32,109,111,100,105,102,105,101,100
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_05f96fbf12d6050f 83,101,115,115,105,111,110,32,85,115,101,114,32,78,97,109,101,32,105,115,32,110,111,116,32,118,97,108,105,100,32,45,32,89,111,117,114,32,115,101,115,115,105,111,110,32,100,97,116,97,32,104,97,115,32,98,101,101,110,32,108,111,103,103,101,100,33
// jstr jls_5a84b22fdd9cbd0e 85,115,101,114,32,112,114,111,102,105,108,101,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,32,45,32,89,111,117,114,32,115,101,115,115,105,111,110,32,100,97,116,97,32,104,97,115,32,98,101,101,110,32,108,111,103,103,101,100,33
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111

