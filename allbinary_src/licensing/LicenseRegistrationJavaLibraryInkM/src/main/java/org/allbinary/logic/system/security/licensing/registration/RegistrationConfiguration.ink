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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
VAR RegistrationConfiguration__sinit = 0
VAR RegistrationConfiguration__sv_SINGLETON = 0
=== function RegistrationConfiguration__sget_SINGLETON() ===
~ RegistrationConfiguration__clinit()
~ return RegistrationConfiguration__sv_SINGLETON
=== function RegistrationConfiguration__sset_SINGLETON(t_v) ===
~ RegistrationConfiguration__clinit()
~ RegistrationConfiguration__sv_SINGLETON = t_v
~ return t_v
=== function RegistrationConfiguration__clinit() ===
{ (RegistrationConfiguration__sinit != 0):
    ~ return 0
}
~ RegistrationConfiguration__sinit = 1
~ Object__clinit()
~ RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
~ return 0
=== function RegistrationConfiguration__initFields(t_this) ===
~ RegistrationConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RegistrationConfiguration__uset_registrationCode(t_this, jr_str(jls_b45e3cc60f0ba882()))
{ (jexc != 0):
    ~ return 0
}
~ RegistrationConfiguration__uset_NAME(t_this, jr_str(jls_431432cd495b76b2()))
{ (jexc != 0):
    ~ return 0
}
~ RegistrationConfiguration__uset_FILE(t_this, jr_str(jls_2a78535eca14b984()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RegistrationConfiguration__init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RegistrationConfiguration__initFields(t_this)
~ jh_RegistrationConfiguration__init_0_1(t_this)
{ jh_RegistrationConfiguration__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RegistrationConfiguration__init_0_1(ref t_this) ===
{ (jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(t_this)) != 0):
    ~ jm_read_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_write_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RegistrationConfiguration__init_0_1(t_this)
=== function jh_RegistrationConfiguration__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RegistrationConfiguration__new_0() ===
~ temp t_this = 0
~ RegistrationConfiguration__clinit()
~ t_this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
~ RegistrationConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RegistrationConfiguration__s_getInstance_0() ===
~ RegistrationConfiguration__clinit()
~ return RegistrationConfiguration__sget_SINGLETON()
~ return 0
=== function RegistrationConfiguration__m_read_0(t_this) ===
~ temp t_l_fileInputStreamFactory = 0
~ temp t_l_fileInputStream = 0
~ temp t_l_dataInputStream = 0
~ t_l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(t_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataInputStream = DataInputStream__new_1(t_l_fileInputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRegistrationCode_1__hS(t_this, jm_readUTF_0(t_l_dataInputStream))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ad3852cd00e114b9())), jm_toString_0(t_this))), t_this, jr_str(jls_01ff00a10196355f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RegistrationConfiguration__m_write_0(t_this) ===
~ temp t_l_dataOutputStream = 0
~ temp t_jsave_N71475 = 0
~ t_l_dataOutputStream = 0
~ jh_RegistrationConfiguration__m_write_0_1(t_this, t_l_dataOutputStream)
~ t_jsave_N71475 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N71475
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RegistrationConfiguration__m_write_0_1(ref t_this, ref t_l_dataOutputStream) ===
~ temp t_l_fileInputStreamFactory = 0
~ temp t_l_fileOutputStream = 0
~ jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_33ba869584ce4b9e())), jm_toString_0(t_this))), t_this, jr_str(jls_b1bb9d4b7da3f8c1()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(t_l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dataOutputStream = AbDataOutputStream__new_1(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hO(t_l_dataOutputStream, jm_getRegistrationCode_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_dataOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RegistrationConfiguration__m_write_0_1(t_this, t_l_dataOutputStream)
=== function RegistrationConfiguration__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_38ec0e4a7d1ec449())), jr_strOf(jm_getRegistrationCode_0(t_this))))
~ return 0
=== function RegistrationConfiguration__m_setRegistrationCode_1__pS(t_this, t_p_registrationCode) ===
~ temp t_l_registrationCode = 0
~ t_l_registrationCode = t_p_registrationCode
~ RegistrationConfiguration__uset_registrationCode(t_this, t_l_registrationCode)
~ return 0
=== function RegistrationConfiguration__m_getRegistrationCode_0(t_this) ===
~ return RegistrationConfiguration__uget_registrationCode(t_this)
~ return 0
// jstr jls_b45e3cc60f0ba882 78,111,32,82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101
// jstr jls_431432cd495b76b2 114,101,103,105,115,116,114,97,116,105,111,110,105,100
// jstr jls_2a78535eca14b984 82,101,103,105,115,116,114,97,116,105,111,110,46,100,97,116
// jstr jls_ad3852cd00e114b9 82,101,97,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
// jstr jls_01ff00a10196355f 114,101,97,100
// jstr jls_33ba869584ce4b9e 87,114,105,116,101,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,32
// jstr jls_b1bb9d4b7da3f8c1 119,114,105,116,101
// jstr jls_38ec0e4a7d1ec449 82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101,58,32

