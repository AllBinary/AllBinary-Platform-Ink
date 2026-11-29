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
// jfield RegistrationConfiguration registrationCode NAME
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
~ RegistrationConfiguration__uset_registrationCode(t_this, jr_str(jls_b45e3cc60f0ba882()))
{ (jexc != 0):
    ~ return 0
}
~ RegistrationConfiguration__uset_NAME(t_this, jr_str(jls_431432cd495b76b2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RegistrationConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RegistrationConfiguration__initFields(t_this)
~ return 0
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
~ return 0
=== function RegistrationConfiguration__m_write_0(t_this) ===
~ return 0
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
// jstr jls_38ec0e4a7d1ec449 82,101,103,105,115,116,114,97,116,105,111,110,32,67,111,100,101,58,32

