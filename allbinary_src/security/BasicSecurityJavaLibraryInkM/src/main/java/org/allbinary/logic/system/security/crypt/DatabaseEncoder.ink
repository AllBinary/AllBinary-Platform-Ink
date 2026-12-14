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
// jclass DatabaseEncoder extends Object
VAR DatabaseEncoder__sinit = 0
=== function DatabaseEncoder__clinit() ===
{ (DatabaseEncoder__sinit != 0):
    ~ return 0
}
~ DatabaseEncoder__sinit = 1
~ Object__clinit()
~ return 0
=== function DatabaseEncoder__initFields(t_this) ===
~ return 0
=== function DatabaseEncoder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DatabaseEncoder__initFields(t_this)
~ return 0
=== function DatabaseEncoder__new_0() ===
~ temp t_this = 0
~ DatabaseEncoder__clinit()
~ t_this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
~ DatabaseEncoder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DatabaseEncoder__s_encode_1__pA(t_p_value) ===
~ temp t_l_value = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ DatabaseEncoder__clinit()
~ t_l_value = t_p_value
~ t_jk = jh_DatabaseEncoder__s_encode_1__pA_1(t_l_value, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DatabaseEncoder__s_encode_1__pA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_661848996378657c()), jr_str(jls_b392a454b3542753()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DatabaseEncoder__s_encode_1__pA_2(ref t_jfirst_N69125, ref t_l_index, ref t_l_array, ref t_l_stringBuffer) ===
{ (not t_jfirst_N69125):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69125 = false
{ (not (t_l_index < jr_alen(t_l_array))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(t_l_array, t_l_index))))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (jr_alen(t_l_array) - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_DatabaseEncoder__s_encode_1__pA_2(t_jfirst_N69125, t_l_index, t_l_array, t_l_stringBuffer)
=== function jh_DatabaseEncoder__s_encode_1__pA_1(ref t_l_value, ref t_jrv) ===
~ temp t_l_array = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69125 = false
~ t_l_array = t_l_value
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69125 = true
~ jh_DatabaseEncoder__s_encode_1__pA_2(t_jfirst_N69125, t_l_index, t_l_array, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_DatabaseEncoder__s_encode_1__pA_1(t_l_value, t_jrv)
=== function jh_DatabaseEncoder__s_encode_1__pA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DatabaseEncoder__s_decode_1__pS(t_p_value) ===
~ temp t_l_value = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ DatabaseEncoder__clinit()
~ t_l_value = t_p_value
~ t_jk = jh_DatabaseEncoder__s_decode_1__pS_1(t_l_value, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DatabaseEncoder__s_decode_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_661848996378657c()), jr_str(jls_b392a454b3542753()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DatabaseEncoder__s_decode_1__pS_2(ref t_jfirst_N69908, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_byteOfData, ref t_l_decode) ===
{ (not t_jfirst_N69908):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69908 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_byteOfData = jr_aget(jgetf_objectArray(t_l_vector), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_decode, t_l_index, Byte__s_parseByte_1__hS(t_l_byteOfData))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DatabaseEncoder__s_decode_1__pS_2(t_jfirst_N69908, t_l_index, t_l_size, t_l_vector, t_l_byteOfData, t_l_decode)
=== function jh_DatabaseEncoder__s_decode_1__pS_1(ref t_l_value, ref t_jrv) ===
~ temp t_l_tokenizer = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_decode = 0
~ temp t_l_byteOfData = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69908 = false
~ t_l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(t_l_tokenizer, t_l_value, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_decode = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteOfData = 0
~ t_l_index = 0
~ t_jfirst_N69908 = true
~ jh_DatabaseEncoder__s_decode_1__pS_2(t_jfirst_N69908, t_l_index, t_l_size, t_l_vector, t_l_byteOfData, t_l_decode)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_decode
~ return 2
~ return 0
~ return jh_DatabaseEncoder__s_decode_1__pS_1(t_l_value, t_jrv)
=== function jh_DatabaseEncoder__s_decode_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_661848996378657c 68,97,116,97,98,97,115,101,69,110,99,111,100,101,114
// jstr jls_b392a454b3542753 100,101,99,111,100,101

