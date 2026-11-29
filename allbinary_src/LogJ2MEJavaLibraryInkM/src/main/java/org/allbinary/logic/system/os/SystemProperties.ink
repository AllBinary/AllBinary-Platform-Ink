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
// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
VAR SystemProperties__sinit = 0
VAR SystemProperties__sv_instance = 0
=== function SystemProperties__sget_instance() ===
~ SystemProperties__clinit()
~ return SystemProperties__sv_instance
=== function SystemProperties__sset_instance(t_v) ===
~ SystemProperties__clinit()
~ SystemProperties__sv_instance = t_v
~ return t_v
=== function SystemProperties__clinit() ===
{ (SystemProperties__sinit != 0):
    ~ return 0
}
~ SystemProperties__sinit = 1
~ Object__clinit()
~ SystemProperties__sv_instance = SystemProperties__new_0()
~ return 0
=== function SystemProperties__initFields(t_this) ===
~ SystemProperties__uset_OS_NAME(t_this, jr_str(jls_8057d76435eb467d()))
{ (jexc != 0):
    ~ return 0
}
~ SystemProperties__uset_OS_ARCH(t_this, jr_str(jls_83f0216efe15da43()))
{ (jexc != 0):
    ~ return 0
}
~ SystemProperties__uset_OS_VERSION(t_this, jr_str(jls_b052495006ab2d8f()))
{ (jexc != 0):
    ~ return 0
}
~ SystemProperties__uset_USER_HOME(t_this, jr_str(jls_5182859cbfe30c99()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SystemProperties__s_getInstance_0() ===
~ SystemProperties__clinit()
~ return SystemProperties__sget_instance()
~ return 0
=== function SystemProperties__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SystemProperties__initFields(t_this)
~ return 0
=== function SystemProperties__new_0() ===
~ temp t_this = 0
~ SystemProperties__clinit()
~ t_this = jnew(jcid_SystemProperties, jsize_SystemProperties)
~ SystemProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SystemProperties__m_getName_0(t_this) ===
~ return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(t_this))
~ return 0
=== function SystemProperties__m_getArch_0(t_this) ===
~ return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(t_this))
~ return 0
=== function SystemProperties__m_getVersion_0(t_this) ===
~ return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(t_this))
~ return 0
=== function SystemProperties__m_getUserHomePath_0(t_this) ===
~ return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(t_this))
~ return 0
// jstr jls_8057d76435eb467d 111,115,46,110,97,109,101
// jstr jls_83f0216efe15da43 111,115,46,97,114,99,104
// jstr jls_b052495006ab2d8f 111,115,46,118,101,114,115,105,111,110
// jstr jls_5182859cbfe30c99 117,115,101,114,46,104,111,109,101

