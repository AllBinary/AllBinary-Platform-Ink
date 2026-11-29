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
// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
VAR Password__sinit = 0
=== function Password__clinit() ===
{ (Password__sinit != 0):
    ~ return 0
}
~ Password__sinit = 1
~ Object__clinit()
~ return 0
=== function Password__initFields(t_this) ===
~ Password__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Password__init_1(t_this, t_p_password) ===
~ temp t_l_password = 0
~ t_l_password = t_p_password
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Password__initFields(t_this)
~ Password__uset_password(t_this, t_l_password)
~ return 0
=== function Password__new_1(t_p_password) ===
~ temp t_this = 0
~ Password__clinit()
~ t_this = jnew(jcid_Password, jsize_Password)
~ Password__init_1(t_this, t_p_password)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Password__m_set_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Password__uset_password(t_this, t_l_value)
~ return 0
=== function Password__m_get_0(t_this) ===
~ return Password__uget_password(t_this)
~ return 0
=== function Password__m_isValid_0(t_this) ===
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_Password__m_isValid_0_1(t_this, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_Password__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(Password__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), jr_str(jls_63360c4a6c81634a()), jgetf_IS_VALID(t_l_commonStrings), t_l_e)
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
=== function jh_Password__m_isValid_0_1(ref t_this, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_valid = 0
~ t_l_valid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(Password__uget_logUtil(t_this), jr_concat(jr_str(jls_ba558a26c8c3aab8()), Password__uget_password(t_this)), t_this, jgetf_IS_VALID(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(t_this), 6, UserData__sget_MAXLEN()) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(Password__uget_logUtil(t_this), jr_str(jls_0d5fbd6108018897()), t_this, jgetf_IS_VALID(t_l_commonStrings))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_valid = 0
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_Password__m_isValid_0_1(t_this, t_l_commonStrings, t_jrv)
=== function jh_Password__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Password__m_getValidationInfo_0(t_this) ===
~ temp t_l_stringUtil = 0
{ (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(t_this), 6, UserData__sget_MAXLEN()) == 0):
    ~ return jr_str(jls_fb07203ca390c291())
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_EMPTY_STRING(t_l_stringUtil)
~ return 0
=== function Password__m_toVector_1__pS(t_this, t_p_secret) ===
~ temp t_l_secret = 0
~ temp t_l_random = 0
~ temp t_l_vector = 0
~ t_l_secret = t_p_secret
~ Password__uset_password(t_this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_toString_0(Integer__new_1(t_l_random)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_secret)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(t_l_random), Password__uget_password(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0
=== function Password__m_toHashMap_1__pS(t_this, t_p_secret) ===
~ temp t_l_secret = 0
~ temp t_l_values = 0
~ temp t_l_random = 0
~ t_l_secret = t_p_secret
~ Password__uset_password(t_this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(t_l_random)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_SECRET(), t_l_secret)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(t_l_random), Password__uget_password(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
// jstr jls_ba558a26c8c3aab8 80,97,115,115,119,111,114,100,58,32
// jstr jls_0d5fbd6108018897 80,97,115,115,119,111,114,100,32,105,115,32,105,110,118,97,108,105,100
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_63360c4a6c81634a 80,97,115,115,119,111,114,100
// jstr jls_fb07203ca390c291 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,80,97,115,115,119,111,114,100,32,119,105,116,104,32,109,111,114,101,32,116,104,97,110,32,54,32,99,104,97,114,97,99,116,101,114,115,46,60,98,114,32,47,62

