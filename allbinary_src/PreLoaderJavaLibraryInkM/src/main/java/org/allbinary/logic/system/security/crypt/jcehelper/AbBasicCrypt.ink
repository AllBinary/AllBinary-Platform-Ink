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
// jclass AbBasicCrypt extends Object implements CryptInterface
// jfield AbBasicCrypt cipher secretKey algorithm key
VAR AbBasicCrypt__sinit = 0
=== function AbBasicCrypt__clinit() ===
{ (AbBasicCrypt__sinit != 0):
    ~ return 0
}
~ AbBasicCrypt__sinit = 1
~ Object__clinit()
~ return 0
=== function AbBasicCrypt__initFields(t_this) ===
~ return 0
=== function AbBasicCrypt__init_2(t_this, t_p_algorithm, t_p_key) ===
~ temp t_l_algorithm = 0
~ temp t_l_key = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_algorithm = t_p_algorithm
~ t_l_key = t_p_key
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbBasicCrypt__initFields(t_this)
~ jh_AbBasicCrypt__init_2_1(t_this, t_l_algorithm, t_l_key)
{ jh_AbBasicCrypt__init_2_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_a848c2c74bb8d96f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbBasicCrypt__init_2_1(ref t_this, ref t_l_algorithm, ref t_l_key) ===
~ AbBasicCrypt__uset_algorithm(t_this, t_l_algorithm)
~ AbBasicCrypt__uset_key(t_this, jm_getBytes_0(t_l_key))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbBasicCrypt__init_2_1(t_this, t_l_algorithm, t_l_key)
=== function jh_AbBasicCrypt__init_2_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbBasicCrypt__new_2(t_p_algorithm, t_p_key) ===
~ temp t_this = 0
~ AbBasicCrypt__clinit()
~ t_this = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
~ AbBasicCrypt__init_2(t_this, t_p_algorithm, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbBasicCrypt__m_init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_AbBasicCrypt__m_init_0_1(t_this)
{ jh_AbBasicCrypt__m_init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_1db26d5818d1043d()), t_this, jgetf_INIT(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbBasicCrypt__m_init_0_1(ref t_this) ===
~ temp t_l_sunJce = 0
~ temp t_l_keySpec = 0
~ temp t_l_keyFactory = 0
~ t_l_sunJce = SunJCE__new_0()
{ (jexc != 0):
    ~ return 0
}
~ Security__s_addProvider_1__hO(t_l_sunJce)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(t_this), AbBasicCrypt__uget_key(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AbBasicCrypt__uset_secretKey(t_this, jm_generateSecret_1__hO(t_l_keyFactory, t_l_keySpec))
{ (jexc != 0):
    ~ return 0
}
~ AbBasicCrypt__uset_cipher(t_this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbBasicCrypt__m_init_0_1(t_this)
=== function jh_AbBasicCrypt__m_init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbBasicCrypt__m_encrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_array = t_p_array
~ t_jk = jh_AbBasicCrypt__m_encrypt_1__pA_1(t_this, t_l_array, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbBasicCrypt__m_encrypt_1__pA_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_e4a5881967ea9d62()), t_this, jr_str(jls_b9fae3a89a63505f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbBasicCrypt__m_encrypt_1__pA_2(ref t_jfirst_N67833, ref t_l_index, ref t_l_ivArray, ref t_l_result) ===
{ (not t_jfirst_N67833):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67833 = false
{ (not (t_l_index < jr_alen(t_l_ivArray))):
    ~ return 0
}
~ jr_aset(t_l_result, t_l_index, jr_aget(t_l_ivArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbBasicCrypt__m_encrypt_1__pA_2(t_jfirst_N67833, t_l_index, t_l_ivArray, t_l_result)
=== function jh_AbBasicCrypt__m_encrypt_1__pA_3(ref t_jfirst_N67968, ref t_l_index, ref t_l_encrypted, ref t_l_result, ref t_l_ivArray) ===
{ (not t_jfirst_N67968):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67968 = false
{ (not (t_l_index < jr_alen(t_l_encrypted))):
    ~ return 0
}
~ jr_aset(t_l_result, (t_l_index + jr_alen(t_l_ivArray)), jr_aget(t_l_encrypted, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbBasicCrypt__m_encrypt_1__pA_3(t_jfirst_N67968, t_l_index, t_l_encrypted, t_l_result, t_l_ivArray)
=== function jh_AbBasicCrypt__m_encrypt_1__pA_1(ref t_this, ref t_l_array, ref t_jrv) ===
~ temp t_l_ivArray = 0
~ temp t_l_encrypted = 0
~ temp t_l_result = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67833 = false
~ temp t_jfirst_N67968 = false
~ jm_init_2__hUO(AbBasicCrypt__uget_cipher(t_this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_encrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(t_this), t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_newArray((jr_alen(t_l_ivArray) + jr_alen(t_l_encrypted)))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_b2820b59e4acf0f9()), jr_strOfLong(jr_alen(t_l_ivArray))), t_this, jr_str(jls_b9fae3a89a63505f()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67833 = true
~ jh_AbBasicCrypt__m_encrypt_1__pA_2(t_jfirst_N67833, t_l_index, t_l_ivArray, t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67968 = true
~ jh_AbBasicCrypt__m_encrypt_1__pA_3(t_jfirst_N67968, t_l_index, t_l_encrypted, t_l_result, t_l_ivArray)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_AbBasicCrypt__m_encrypt_1__pA_1(t_this, t_l_array, t_jrv)
=== function jh_AbBasicCrypt__m_encrypt_1__pA_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbBasicCrypt__m_decrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_array = t_p_array
~ t_jk = jh_AbBasicCrypt__m_decrypt_1__pA_1(t_this, t_l_array, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbBasicCrypt__m_decrypt_1__pA_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_7bf5d8045c7cb408()), t_this, jr_str(jls_1b9b81f5cef5c0e2()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbBasicCrypt__m_decrypt_1__pA_2(ref t_jfirst_N68380, ref t_l_index, ref t_l_ivArray, ref t_l_array) ===
{ (not t_jfirst_N68380):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68380 = false
{ (not (t_l_index < 8)):
    ~ return 0
}
~ jr_aset(t_l_ivArray, t_l_index, jr_aget(t_l_array, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbBasicCrypt__m_decrypt_1__pA_2(t_jfirst_N68380, t_l_index, t_l_ivArray, t_l_array)
=== function jh_AbBasicCrypt__m_decrypt_1__pA_3(ref t_jfirst_N68642, ref t_l_index, ref t_l_array, ref t_l_result, ref t_l_ivArray) ===
{ (not t_jfirst_N68642):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68642 = false
{ (not (t_l_index < jr_alen(t_l_array))):
    ~ return 0
}
~ jr_aset(t_l_result, (t_l_index - jr_alen(t_l_ivArray)), jr_aget(t_l_array, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbBasicCrypt__m_decrypt_1__pA_3(t_jfirst_N68642, t_l_index, t_l_array, t_l_result, t_l_ivArray)
=== function jh_AbBasicCrypt__m_decrypt_1__pA_1(ref t_this, ref t_l_array, ref t_jrv) ===
~ temp t_l_ivArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68380 = false
~ temp t_l_result = 0
~ temp t_jfirst_N68642 = false
~ temp t_l_decrypted = 0
~ jm_init_2__hUO(AbBasicCrypt__uget_cipher(t_this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_ivArray = jr_newArray(8)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68380 = true
~ jh_AbBasicCrypt__m_decrypt_1__pA_2(t_jfirst_N68380, t_l_index, t_l_ivArray, t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_b2820b59e4acf0f9()), jr_strOfLong(jr_alen(t_l_ivArray))), t_this, jr_str(jls_b9fae3a89a63505f()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jr_newArray((jr_alen(t_l_array) - jr_alen(t_l_ivArray)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(t_l_ivArray)
~ t_jfirst_N68642 = true
~ jh_AbBasicCrypt__m_decrypt_1__pA_3(t_jfirst_N68642, t_l_index, t_l_array, t_l_result, t_l_ivArray)
{ (jexc != 0):
    ~ return 0
}
~ t_l_decrypted = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(t_this), t_l_result)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_AbBasicCrypt__m_decrypt_1__pA_1(t_this, t_l_array, t_jrv)
=== function jh_AbBasicCrypt__m_decrypt_1__pA_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a848c2c74bb8d96f 65,98,67,114,121,112,116,40,97,108,103,44,107,101,121,41
// jstr jls_1db26d5818d1043d 105,110,105,116,32,70,97,105,108,101,100
// jstr jls_b2820b59e4acf0f9 105,118,65,114,114,97,121,32,76,101,110,103,116,104,58,32
// jstr jls_b9fae3a89a63505f 101,110,99,114,121,112,116
// jstr jls_e4a5881967ea9d62 69,110,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_7bf5d8045c7cb408 100,101,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_1b9b81f5cef5c0e2 100,101,99,114,121,112,116

