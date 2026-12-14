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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
VAR AbCrypt__sinit = 0
=== function AbCrypt__clinit() ===
{ (AbCrypt__sinit != 0):
    ~ return 0
}
~ AbCrypt__sinit = 1
~ Object__clinit()
~ return 0
=== function AbCrypt__initFields(t_this) ===
~ AbCrypt__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbCrypt__uset_secretComposite(t_this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbCrypt__init_1(t_this, t_p_algorithm) ===
~ temp t_l_algorithm = 0
~ t_l_algorithm = t_p_algorithm
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbCrypt__initFields(t_this)
~ AbCrypt__uset_algorithm(t_this, t_l_algorithm)
~ return 0
=== function AbCrypt__new_1(t_p_algorithm) ===
~ temp t_this = 0
~ AbCrypt__clinit()
~ t_this = jnew(jcid_AbCrypt, jsize_AbCrypt)
~ AbCrypt__init_1(t_this, t_p_algorithm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbCrypt__m_init_1__pS(t_this, t_p_keyAsString) ===
~ temp t_l_keyAsString = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_keyAsString = t_p_keyAsString
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AbCrypt__m_init_1__pS_1(t_l_commonStrings, t_this, t_l_keyAsString)
{ jh_AbCrypt__m_init_1__pS_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_1db26d5818d1043d()), t_this, jgetf_INIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbCrypt__m_init_1__pS_2() ===
~ Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbCrypt__m_init_1__pS_2()
=== function jh_AbCrypt__m_init_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_AbCrypt__m_init_1__pS_1(ref t_l_commonStrings, ref t_this, ref t_l_keyAsString) ===
~ temp t_l_e = 0
~ temp t_l_key = 0
~ temp t_l_keySpec = 0
~ temp t_l_keyFactory = 0
~ temp t_l_secretKey = 0
~ temp t_l_cipher = 0
~ jh_AbCrypt__m_init_1__pS_2()
{ jh_AbCrypt__m_init_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_INIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(t_this), t_l_keyAsString)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_secretKey = jm_generateSecret_1__hO__xKeySpec(t_l_keyFactory, t_l_keySpec)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AbCrypt__uset_secretComposite(t_this, SecretComposite__new_3(t_l_secretKey, t_l_cipher, t_l_key))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbCrypt__m_init_1__pS_1(t_l_commonStrings, t_this, t_l_keyAsString)
=== function jh_AbCrypt__m_init_1__pS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbCrypt__m_encrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_array = t_p_array
~ t_jk = jh_AbCrypt__m_encrypt_1__pA_1(t_this, t_l_array, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbCrypt__m_encrypt_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_e4a5881967ea9d62()), t_this, jr_str(jls_b9fae3a89a63505f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbCrypt__m_encrypt_1__pA_1(ref t_this, ref t_l_array, ref t_jrv) ===
~ t_jrv = jm_encrypt_1__hA(AbCrypt__uget_secretComposite(t_this), t_l_array)
~ return 2
~ return 0
~ return jh_AbCrypt__m_encrypt_1__pA_1(t_this, t_l_array, t_jrv)
=== function jh_AbCrypt__m_encrypt_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbCrypt__m_decrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_array = t_p_array
~ t_jk = jh_AbCrypt__m_decrypt_1__pA_1(t_this, t_l_array, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbCrypt__m_decrypt_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_7bf5d8045c7cb408()), t_this, jr_str(jls_1b9b81f5cef5c0e2()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbCrypt__m_decrypt_1__pA_1(ref t_this, ref t_l_array, ref t_jrv) ===
~ t_jrv = jm_decrypt_1__hA(AbCrypt__uget_secretComposite(t_this), t_l_array)
~ return 2
~ return 0
~ return jh_AbCrypt__m_decrypt_1__pA_1(t_this, t_l_array, t_jrv)
=== function jh_AbCrypt__m_decrypt_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_1db26d5818d1043d 105,110,105,116,32,70,97,105,108,101,100
// jstr jls_e4a5881967ea9d62 69,110,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_b9fae3a89a63505f 101,110,99,114,121,112,116
// jstr jls_7bf5d8045c7cb408 100,101,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_1b9b81f5cef5c0e2 100,101,99,114,121,112,116

