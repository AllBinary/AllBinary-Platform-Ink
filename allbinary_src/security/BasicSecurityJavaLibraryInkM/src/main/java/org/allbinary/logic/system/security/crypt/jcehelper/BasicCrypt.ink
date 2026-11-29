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
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
VAR BasicCrypt__sinit = 0
=== function BasicCrypt__clinit() ===
{ (BasicCrypt__sinit != 0):
    ~ return 0
}
~ BasicCrypt__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicCrypt__initFields(t_this) ===
~ BasicCrypt__uset_byteUtil(t_this, ByteUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicCrypt__init_1(t_this, t_p_keyAsString) ===
~ temp t_l_keyAsString = 0
~ temp t_l_key = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_keyAsString = t_p_keyAsString
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicCrypt__initFields(t_this)
~ t_l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jh_BasicCrypt__init_1_1(t_l_keyAsString, t_l_key)
{ jh_BasicCrypt__init_1_2():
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
~ BasicCrypt__uset_key(t_this, t_l_key)
~ return 0
=== function jh_BasicCrypt__init_1_1(ref t_l_keyAsString, ref t_l_key) ===
~ t_l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), t_l_keyAsString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicCrypt__init_1_1(t_l_keyAsString, t_l_key)
=== function jh_BasicCrypt__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicCrypt__new_1(t_p_keyAsString) ===
~ temp t_this = 0
~ BasicCrypt__clinit()
~ t_this = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
~ BasicCrypt__init_1(t_this, t_p_keyAsString)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicCrypt__m_encrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_array = t_p_array
~ t_jk = jh_BasicCrypt__m_encrypt_1__pA_1(t_this, t_l_array, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicCrypt__m_encrypt_1__pA_2():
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
=== function jh_BasicCrypt__m_encrypt_1__pA_1(ref t_this, ref t_l_array, ref t_jrv) ===
~ t_jrv = jm_mutilate_1__hA(t_this, t_l_array)
~ return 2
~ return 0
~ return jh_BasicCrypt__m_encrypt_1__pA_1(t_this, t_l_array, t_jrv)
=== function jh_BasicCrypt__m_encrypt_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicCrypt__m_decrypt_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_array = t_p_array
~ t_jk = jh_BasicCrypt__m_decrypt_1__pA_1(t_this, t_l_array, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicCrypt__m_decrypt_1__pA_2():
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
=== function jh_BasicCrypt__m_decrypt_1__pA_1(ref t_this, ref t_l_array, ref t_jrv) ===
~ t_jrv = jm_mutilate_1__hA(t_this, t_l_array)
~ return 2
~ return 0
~ return jh_BasicCrypt__m_decrypt_1__pA_1(t_this, t_l_array, t_jrv)
=== function jh_BasicCrypt__m_decrypt_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicCrypt__m_mutilate_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_l_value = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67760 = false
~ t_l_array = t_p_array
~ t_l_value = 0
~ t_l_index = 0
~ t_jfirst_N67760 = true
~ jh_BasicCrypt__m_mutilate_1__pA_1(t_jfirst_N67760, t_l_index, t_this, t_l_value, t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_array
~ return 0
=== function jh_BasicCrypt__m_mutilate_1__pA_1(ref t_jfirst_N67760, ref t_l_index, ref t_this, ref t_l_value, ref t_l_array) ===
{ (not t_jfirst_N67760):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67760 = false
{ (not (t_l_index < jr_alen(BasicCrypt__uget_key(t_this)))):
    ~ return 0
}
~ t_l_value = jr_aget(BasicCrypt__uget_key(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_array = jm_xor_2__hAI(BasicCrypt__uget_byteUtil(t_this), t_l_array, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicCrypt__m_mutilate_1__pA_1(t_jfirst_N67760, t_l_index, t_this, t_l_value, t_l_array)
// jstr jls_a848c2c74bb8d96f 65,98,67,114,121,112,116,40,97,108,103,44,107,101,121,41
// jstr jls_e4a5881967ea9d62 69,110,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_b9fae3a89a63505f 101,110,99,114,121,112,116
// jstr jls_7bf5d8045c7cb408 100,101,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_1b9b81f5cef5c0e2 100,101,99,114,121,112,116

