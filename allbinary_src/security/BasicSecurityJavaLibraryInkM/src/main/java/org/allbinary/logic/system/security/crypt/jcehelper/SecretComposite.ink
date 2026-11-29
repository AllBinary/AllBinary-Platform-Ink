//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
VAR SecretComposite__sinit = 0
=== function SecretComposite__clinit() ===
{ (SecretComposite__sinit != 0):
    ~ return 0
}
~ SecretComposite__sinit = 1
~ BaseSecretComposite__clinit()
~ return 0
=== function SecretComposite__initFields(t_this) ===
~ SecretComposite__uset_byteUtil(t_this, ByteUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SecretComposite__init_3(t_this, t_p_secretKey, t_p_cipher, t_p_key) ===
~ temp t_l_secretKey = 0
~ temp t_l_cipher = 0
~ temp t_l_key = 0
~ t_l_secretKey = t_p_secretKey
~ t_l_cipher = t_p_cipher
~ t_l_key = t_p_key
~ BaseSecretComposite__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SecretComposite__initFields(t_this)
~ SecretComposite__uset_secretKey(t_this, t_l_secretKey)
~ SecretComposite__uset_cipher(t_this, t_l_cipher)
~ SecretComposite__uset_key(t_this, t_l_key)
~ return 0
=== function SecretComposite__new_3(t_p_secretKey, t_p_cipher, t_p_key) ===
~ temp t_this = 0
~ SecretComposite__clinit()
~ t_this = jnew(jcid_SecretComposite, jsize_SecretComposite)
~ SecretComposite__init_3(t_this, t_p_secretKey, t_p_cipher, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SecretComposite__m_encrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ t_l_array = t_p_array
~ t_l_array = jm_mutilate_1__hA(t_this, t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hUO(SecretComposite__uget_cipher(t_this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_doFinal_1__hA(SecretComposite__uget_cipher(t_this), t_l_array)
~ return 0
=== function SecretComposite__m_decrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ t_l_array = t_p_array
~ jm_init_2__hUO(SecretComposite__uget_cipher(t_this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_mutilate_1__hU(t_this, jm_doFinal_1__hA(SecretComposite__uget_cipher(t_this), t_l_array))
~ return 0
=== function SecretComposite__m_mutilate_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66844 = false
~ t_l_array = t_p_array
~ t_l_index = 0
~ t_jfirst_N66844 = true
~ jh_SecretComposite__m_mutilate_1__pA_1(t_jfirst_N66844, t_l_index, t_this, t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_array
~ return 0
=== function jh_SecretComposite__m_mutilate_1__pA_1(ref t_jfirst_N66844, ref t_l_index, ref t_this, ref t_l_array) ===
~ temp t_l_value = 0
{ (not t_jfirst_N66844):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66844 = false
{ (not (t_l_index < jr_alen(SecretComposite__uget_key(t_this)))):
    ~ return 0
}
~ t_l_value = jr_aget(SecretComposite__uget_key(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_value < 8) and (t_l_value > 0)):
    ~ t_l_array = jm_xorByte_2__hAI(SecretComposite__uget_byteUtil(t_this), t_l_array, t_l_value)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_SecretComposite__m_mutilate_1__pA_1(t_jfirst_N66844, t_l_index, t_this, t_l_array)

