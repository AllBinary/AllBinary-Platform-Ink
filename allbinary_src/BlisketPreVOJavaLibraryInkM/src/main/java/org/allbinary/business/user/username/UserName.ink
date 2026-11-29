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
// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
VAR UserName__sinit = 0
VAR UserName__sv_instance = 0
=== function UserName__sget_instance() ===
~ UserName__clinit()
~ return UserName__sv_instance
=== function UserName__sset_instance(t_v) ===
~ UserName__clinit()
~ UserName__sv_instance = t_v
~ return t_v
=== function UserName__clinit() ===
{ (UserName__sinit != 0):
    ~ return 0
}
~ UserName__sinit = 1
~ Object__clinit()
~ UserName__sv_instance = UserName__new_0()
~ return 0
=== function UserName__initFields(t_this) ===
~ UserName__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserName__s_getInstance_0() ===
~ UserName__clinit()
~ return UserName__sget_instance()
~ return 0
=== function UserName__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserName__initFields(t_this)
~ return 0
=== function UserName__new_0() ===
~ temp t_this = 0
~ UserName__clinit()
~ t_this = jnew(jcid_UserName, jsize_UserName)
~ UserName__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserName__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserName__initFields(t_this)
~ UserName__uset_userName(t_this, jm_get_1__hS(t_l_hashMap, UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserName__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ UserName__clinit()
~ t_this = jnew(jcid_UserName, jsize_UserName)
~ UserName__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserName__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_UserName__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserName__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserName__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jr_str(jls_ae933937d05c7a93()), t_l_e)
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
=== function jh_UserName__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jm_isValid_1__hS(t_this, UserName__uget_userName(t_this))
~ return 2
~ return 0
~ return jh_UserName__m_isValid_0_1(t_this, t_jrv)
=== function jh_UserName__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserName__m_get_0(t_this) ===
~ return UserName__uget_userName(t_this)
~ return 0
=== function UserName__m_isValid_1__pS(t_this, t_p_aUserName) ===
~ temp t_l_aUserName = 0
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_aUserName = t_p_aUserName
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_UserName__m_isValid_1__pS_1(t_this, t_l_aUserName, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UserName__m_isValid_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(UserName__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(t_l_commonStrings), t_l_e)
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
=== function jh_UserName__m_isValid_1__pS_1(ref t_this, ref t_l_aUserName, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_booleanFactory = 0
~ temp t_l_valid = 0
~ t_l_booleanFactory = BooleanFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_valid = jgetf_TRUE(t_l_booleanFactory)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserName__uget_logUtil(t_this), jr_concat(jr_str(jls_05790ed66a10e07f()), t_l_aUserName), t_this, jgetf_IS_VALID(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), t_l_aUserName, 5, UserData__sget_MAXLEN()) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(UserName__uget_logUtil(t_this), jr_str(jls_47b84f588e93f42c()), t_this, jgetf_IS_VALID(t_l_commonStrings))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_valid = jgetf_FALSE(t_l_booleanFactory)
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_UserName__m_isValid_1__pS_1(t_this, t_l_aUserName, t_l_commonStrings, t_jrv)
=== function jh_UserName__m_isValid_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UserName__s_getValidationInfo_1__pS(t_p_aUserName) ===
~ temp t_l_aUserName = 0
~ UserName__clinit()
~ t_l_aUserName = t_p_aUserName
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), t_l_aUserName, 5, UserData__sget_MAXLEN()) == 0):
    ~ return jr_str(jls_a7812dc051ecae41())
}
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_ae933937d05c7a93 105,115,85,115,101,114,78,97,109,101,86,97,108,105,100,40,41
// jstr jls_05790ed66a10e07f 85,115,101,114,78,97,109,101,58,32
// jstr jls_47b84f588e93f42c 85,115,101,114,78,97,109,101,32,105,115,32,105,110,118,97,108,105,100
// jstr jls_a7812dc051ecae41 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,85,115,101,114,32,78,97,109,101,32,119,105,116,104,32,109,111,114,101,32,116,104,97,110,32,53,32,99,104,97,114,97,99,116,101,114,115,46,60,98,114,47,62

