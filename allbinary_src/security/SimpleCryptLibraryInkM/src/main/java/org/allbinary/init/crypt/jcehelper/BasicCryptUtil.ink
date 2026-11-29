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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
VAR BasicCryptUtil__sinit = 0
VAR BasicCryptUtil__sv_instance = 0
=== function BasicCryptUtil__sget_instance() ===
~ BasicCryptUtil__clinit()
~ return BasicCryptUtil__sv_instance
=== function BasicCryptUtil__sset_instance(t_v) ===
~ BasicCryptUtil__clinit()
~ BasicCryptUtil__sv_instance = t_v
~ return t_v
=== function BasicCryptUtil__clinit() ===
{ (BasicCryptUtil__sinit != 0):
    ~ return 0
}
~ BasicCryptUtil__sinit = 1
~ Object__clinit()
~ BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
~ return 0
=== function BasicCryptUtil__initFields(t_this) ===
~ BasicCryptUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicCryptUtil__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicCryptUtil__uset_XML_START(t_this, jr_str(jls_cadc1cf26002bd5c()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicCryptUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicCryptUtil__initFields(t_this)
=== function BasicCryptUtil__new_0() ===
~ temp t_this = 0
~ BasicCryptUtil__clinit()
~ t_this = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
~ BasicCryptUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicCryptUtil__s_getInstance_0() ===
~ BasicCryptUtil__clinit()
~ return BasicCryptUtil__sget_instance()
~ return 0
=== function BasicCryptUtil__m_getDecryptedInputStream_2__pOO(t_this, t_p_inputStream, t_p_cryptInterface) ===
~ temp t_l_inputStream = 0
~ temp t_l_cryptInterface = 0
~ temp t_l_buffer = 0
~ temp t_l_ch = 0
~ temp t_l_decrypted = 0
~ temp t_l_decryptedString = 0
~ temp t_l_index = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_cryptInterface = t_p_cryptInterface
~ t_l_buffer = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_ch = 0
~ jh_BasicCryptUtil__m_getDecryptedInputStream_2__pOO_1(t_l_inputStream, t_l_ch, t_l_buffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_decrypted = jm_decrypt_1__hU(t_l_cryptInterface, jm_toByteArray_0(t_l_buffer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_decryptedString = jr_newString1(t_l_decrypted)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_indexOf_1__hS(t_l_decryptedString, BasicCryptUtil__uget_XML_START(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index > 0):
    ~ t_l_decryptedString = jm_substring_1__hI(t_l_decryptedString, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(t_this), t_l_decryptedString))
~ return 0
=== function jh_BasicCryptUtil__m_getDecryptedInputStream_2__pOO_1(ref t_l_inputStream, ref t_l_ch, ref t_l_buffer) ===
{ not (1 != 0):
    ~ return 0
}
~ t_l_ch = jm_read_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_ch == -1):
    ~ return 0
}
~ jm_write_1__hI(t_l_buffer, t_l_ch)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicCryptUtil__m_getDecryptedInputStream_2__pOO_1(t_l_inputStream, t_l_ch, t_l_buffer)
// jstr jls_cadc1cf26002bd5c 60,63,120,109,108

