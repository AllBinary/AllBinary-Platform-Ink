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
// jpackage org.allbinary.logic.system.security.crypt
// jclass WeakCrypt extends Object
// jfield WeakCrypt tsUtil abCrypt
VAR WeakCrypt__sinit = 0
VAR WeakCrypt__sv_keys = 0
=== function WeakCrypt__sget_keys() ===
~ WeakCrypt__clinit()
~ return WeakCrypt__sv_keys
=== function WeakCrypt__sset_keys(t_v) ===
~ WeakCrypt__clinit()
~ WeakCrypt__sv_keys = t_v
~ return t_v
VAR WeakCrypt__sv_KEYMAX = 0
=== function WeakCrypt__sget_KEYMAX() ===
~ WeakCrypt__clinit()
~ return WeakCrypt__sv_KEYMAX
=== function WeakCrypt__sset_KEYMAX(t_v) ===
~ WeakCrypt__clinit()
~ WeakCrypt__sv_KEYMAX = t_v
~ return t_v
=== function WeakCrypt__clinit() ===
{ (WeakCrypt__sinit != 0):
    ~ return 0
}
~ WeakCrypt__sinit = 1
~ Object__clinit()
~ WeakCrypt__sv_keys = jh_WeakCrypt__clinit_1()
~ WeakCrypt__sv_KEYMAX = jr_alen(WeakCrypt__sget_keys())
~ return 0
=== function jh_WeakCrypt__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(23)
~ jr_aset(t_jarr, 0, jr_str(jls_3b5ae41c3c1ff3c4()))
~ jr_aset(t_jarr, 1, jr_str(jls_cf446fcee075c9fa()))
~ jr_aset(t_jarr, 2, jr_str(jls_f2454df7663a65fd()))
~ jr_aset(t_jarr, 3, jr_str(jls_960882e5d6eb73a4()))
~ jr_aset(t_jarr, 4, jr_str(jls_7ff70537faf77584()))
~ jr_aset(t_jarr, 5, jr_str(jls_e79f26ae366c5a0f()))
~ jr_aset(t_jarr, 6, jr_str(jls_851c9daf1d10dd05()))
~ jr_aset(t_jarr, 7, jr_str(jls_d84de440457a2c87()))
~ jr_aset(t_jarr, 8, jr_str(jls_f4b4772f5cb236ad()))
~ jr_aset(t_jarr, 9, jr_str(jls_9d249d08e484a1e0()))
~ jr_aset(t_jarr, 10, jr_str(jls_99893071df20ef16()))
~ jr_aset(t_jarr, 11, jr_str(jls_1f0897a9e7f04d84()))
~ jr_aset(t_jarr, 12, jr_str(jls_6ed314a847769a46()))
~ jr_aset(t_jarr, 13, jr_str(jls_d3880b388a552f61()))
~ jr_aset(t_jarr, 14, jr_str(jls_b9722e5a139d3c08()))
~ jr_aset(t_jarr, 15, jr_str(jls_cbfc95ee195a5992()))
~ jr_aset(t_jarr, 16, jr_str(jls_472d39bb79002450()))
~ jr_aset(t_jarr, 17, jr_str(jls_951628719cecc73a()))
~ jr_aset(t_jarr, 18, jr_str(jls_d0ce7d0cddaa83a1()))
~ jr_aset(t_jarr, 19, jr_str(jls_8c5ab174e3545a50()))
~ jr_aset(t_jarr, 20, jr_str(jls_757834274cdd39f0()))
~ jr_aset(t_jarr, 21, jr_str(jls_c0e0117b2f976f46()))
~ jr_aset(t_jarr, 22, jr_str(jls_82be5d1d123b12d3()))
~ return t_jarr
=== function WeakCrypt__initFields(t_this) ===
~ WeakCrypt__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WeakCrypt__uset_abCrypt(t_this, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeakCrypt__init_1(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_key = t_p_key
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeakCrypt__initFields(t_this)
~ jh_WeakCrypt__init_1_1(t_this, t_l_key)
{ jh_WeakCrypt__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_6b2dee9355e49007()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WeakCrypt__init_1_1(ref t_this, ref t_l_key) ===
~ jm_init_1__hU(WeakCrypt__uget_abCrypt(t_this), jr_aget(WeakCrypt__sget_keys(), t_l_key))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WeakCrypt__init_1_1(t_this, t_l_key)
=== function jh_WeakCrypt__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WeakCrypt__new_1(t_p_key) ===
~ temp t_this = 0
~ WeakCrypt__clinit()
~ t_this = jnew(jcid_WeakCrypt, jsize_WeakCrypt)
~ WeakCrypt__init_1(t_this, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeakCrypt__m_encrypt_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ t_jk = jh_WeakCrypt__m_encrypt_1__pS_1(t_this, t_l_value, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WeakCrypt__m_encrypt_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_e4a5881967ea9d62()), t_this, jr_str(jls_b9fae3a89a63505f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WeakCrypt__m_encrypt_1__pS_1(ref t_this, ref t_l_value, ref t_jrv) ===
~ temp t_l_crypted = 0
~ t_l_crypted = jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(t_this), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(t_this), t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = DatabaseEncoder__s_encode_1__hA(t_l_crypted)
~ return 2
~ return 0
~ return jh_WeakCrypt__m_encrypt_1__pS_1(t_this, t_l_value, t_jrv)
=== function jh_WeakCrypt__m_encrypt_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WeakCrypt__m_decrypt_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ t_jk = jh_WeakCrypt__m_decrypt_1__pS_1(t_this, t_l_value, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WeakCrypt__m_decrypt_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_7bf5d8045c7cb408()), t_this, jr_str(jls_1b9b81f5cef5c0e2()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WeakCrypt__m_decrypt_1__pS_1(ref t_this, ref t_l_value, ref t_jrv) ===
~ temp t_l_decrypted = 0
~ t_l_decrypted = jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(t_this), DatabaseEncoder__s_decode_1__hS(t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jr_newString1(t_l_decrypted)
~ return 2
~ return 0
~ return jh_WeakCrypt__m_decrypt_1__pS_1(t_this, t_l_value, t_jrv)
=== function jh_WeakCrypt__m_decrypt_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3b5ae41c3c1ff3c4 113,119,114,101,115,54,113,101,119,114,117,112,111,105,49,49,51,50,55,57,48,106,102,97,104,108,101,97,118,105,56,57,51,57,56
// jstr jls_cf446fcee075c9fa 49,52,51,117,107,51,50,108,110,103,102,56,54,55,53,103,116,49,116,118,57,50,49,52,117,118,116,57,50,52,117,116,57,117,57
// jstr jls_f2454df7663a65fd 49,50,107,118,106,108,118,108,107,118,49,49,52,52,53,118,49,50,57,53,49,118,53,49,50,118,57,109,53,49,50,57,53,118,49
// jstr jls_960882e5d6eb73a4 103,97,109,112,105,112,111,105,117,112,103,52,103,52,51,121,53,117,50,51,56,116,117,50,52,56,53,117,50,48,117,48,57,51,50
// jstr jls_7ff70537faf77584 97,57,51,117,53,117,117,48,50,115,50,100,50,103,51,50,53,57,117,52,51,57,53,117,52,48,57,117,48,57,51,117,57,118,117
// jstr jls_e79f26ae366c5a0f 110,108,107,120,122,106,57,48,106,101,51,109,108,110,57,108,56,108,56,57,113,106,102,48,106,51,118,53,48,106,50,51,114,57,106
// jstr jls_851c9daf1d10dd05 50,108,107,53,102,110,53,106,50,51,110,114,56,102,48,50,51,51,118,113,51,53,110,50,51,106,110,53,56,118,104,121,56,52,51
// jstr jls_d84de440457a2c87 57,113,50,52,51,51,52,109,53,57,56,116,48,57,50,116,107,110,50,105,118,48,57,56,50,52,53,54,110,52,50,53,106,57,103
// jstr jls_f4b4772f5cb236ad 53,109,57,117,118,109,116,57,52,51,54,50,52,51,109,53,118,51,52,103,48,57,100,52,51,105,53,50,107,105,51,53,103,57,57
// jstr jls_9d249d08e484a1e0 110,49,50,51,108,114,49,105,117,98,105,117,50,98,114,51,50,108,118,51,50,114,98,117,50,51,98,51,50,117,98,50,114,108,98
// jstr jls_99893071df20ef16 118,97,48,117,48,105,111,118,106,105,50,111,106,112,118,106,50,111,105,106,50,50,112,111,105,117,52,111,118,50,117,118,50,56,118
// jstr jls_1f0897a9e7f04d84 98,107,107,56,48,103,110,50,118,57,117,99,57,48,50,51,52,48,117,116,50,48,57,112,99,117,112,48,117,48,57,117,116,99,57
// jstr jls_6ed314a847769a46 109,110,51,50,109,51,50,110,101,101,101,50,51,99,52,50,102,110,51,50,110,102,51,109,102,50,110,51,102,110,50,109,51,102,109
// jstr jls_d3880b388a552f61 122,99,120,112,111,122,111,51,52,50,51,118,111,105,122,117,112,111,118,115,105,106,101,118,110,118,51,110,51,51,111,51,51,110,51
// jstr jls_b9722e5a139d3c08 118,48,51,52,53,51,50,52,116,104,118,57,51,104,48,51,56,57,51,56,57,51,118,104,56,57,51,118,56,104,51,118,104,122,122
// jstr jls_cbfc95ee195a5992 118,56,110,97,56,57,56,118,56,119,121,101,102,57,116,121,51,57,121,118,57,56,121,97,119,51,57,121,101,101,121,102,56,121,101
// jstr jls_472d39bb79002450 52,53,122,100,51,54,100,51,52,106,103,48,57,52,51,52,104,102,115,104,112,56,117,106,57,115,121,56,115,55,99,121,114,55,56
// jstr jls_951628719cecc73a 98,48,57,56,121,121,48,57,48,56,118,100,118,104,57,56,51,98,50,108,98,51,50,55,57,56,48,97,55,54,115,53,101,53,101
// jstr jls_d0ce7d0cddaa83a1 118,57,48,121,57,118,57,112,56,121,51,114,57,56,112,97,103,115,100,103,115,97,103,121,114,54,121,51,57,56,53,121,104,102,104
// jstr jls_8c5ab174e3545a50 118,98,108,107,122,104,104,122,112,56,121,118,122,105,56,117,52,116,57,56,53,54,52,53,54,122,121,51,114,118,56,97,51,56,56
// jstr jls_757834274cdd39f0 100,97,55,54,57,54,48,50,51,114,103,102,50,56,100,115,115,102,97,57,56,97,115,100,56,55,57,104,103,51,50,104,101,119,101
// jstr jls_c0e0117b2f976f46 97,102,111,55,100,54,102,102,107,106,98,51,106,114,51,105,51,52,103,98,50,52,121,116,117,118,117,51,106,114,51,117,114,121,102
// jstr jls_82be5d1d123b12d3 52,103,105,106,118,113,111,56,118,113,57,56,52,104,118,57,56,52,104,106,53,106,51,53,49,49,104,56,51,50,104,102,56,51,51
// jstr jls_6b2dee9355e49007 83,117,112,101,114,67,114,121,112,116,40,107,101,121,41
// jstr jls_e4a5881967ea9d62 69,110,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_b9fae3a89a63505f 101,110,99,114,121,112,116
// jstr jls_7bf5d8045c7cb408 100,101,99,114,121,112,116,32,70,97,105,108,101,100
// jstr jls_1b9b81f5cef5c0e2 100,101,99,114,121,112,116

