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
// jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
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
~ SystemProperties__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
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
=== function SystemProperties__m_getJavaHome_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_SystemProperties__m_getJavaHome_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SystemProperties__m_getJavaHome_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(t_this)), t_this, jr_str(jls_02a0b5d886b6dcb3()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SystemProperties__m_getJavaHome_0_1(ref t_jrv) ===
~ temp t_jreturn_N67156 = 0
~ t_jreturn_N67156 = System__s_getProperty_1__hS(jr_str(jls_e3dbe23c39c445c0()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_jreturn_N67156
~ return 2
~ return 0
~ return jh_SystemProperties__m_getJavaHome_0_1(t_jrv)
=== function jh_SystemProperties__m_getJavaHome_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SystemProperties__m_getTempDir_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_SystemProperties__m_getTempDir_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SystemProperties__m_getTempDir_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(t_this)), t_this, jr_str(jls_17173c8582acbfe6()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SystemProperties__m_getTempDir_0_1(ref t_jrv) ===
~ temp t_jreturn_N67357 = 0
~ t_jreturn_N67357 = System__s_getProperty_1__hS(jr_str(jls_a8a7b11c33bfd2c3()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_jreturn_N67357
~ return 2
~ return 0
~ return jh_SystemProperties__m_getTempDir_0_1(t_jrv)
=== function jh_SystemProperties__m_getTempDir_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SystemProperties__m_getLibraryPath_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_SystemProperties__m_getLibraryPath_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SystemProperties__m_getLibraryPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(t_this)), t_this, jr_str(jls_516ad26417c1777b()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SystemProperties__m_getLibraryPath_0_1(ref t_jrv) ===
~ temp t_jreturn_N67545 = 0
~ t_jreturn_N67545 = System__s_getProperty_1__hS(jr_str(jls_7f26cf1c6f848f16()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_jreturn_N67545
~ return 2
~ return 0
~ return jh_SystemProperties__m_getLibraryPath_0_1(t_jrv)
=== function jh_SystemProperties__m_getLibraryPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SystemProperties__m_getClassPath_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_SystemProperties__m_getClassPath_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SystemProperties__m_getClassPath_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(t_this)), t_this, jr_str(jls_79377bcd49db73b3()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SystemProperties__m_getClassPath_0_1(ref t_jrv) ===
~ temp t_jreturn_N67742 = 0
~ t_jreturn_N67742 = System__s_getProperty_1__hS(jr_str(jls_9f3873d66134f923()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_jreturn_N67742
~ return 2
~ return 0
~ return jh_SystemProperties__m_getClassPath_0_1(t_jrv)
=== function jh_SystemProperties__m_getClassPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SystemProperties__m_getUserHome_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_SystemProperties__m_getUserHome_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SystemProperties__m_getUserHome_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(t_this)), t_this, jr_str(jls_7cc336555193c68f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SystemProperties__m_getUserHome_0_1(ref t_jrv) ===
~ temp t_jreturn_N67935 = 0
~ t_jreturn_N67935 = System__s_getProperty_1__hS(jr_str(jls_5182859cbfe30c99()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_jreturn_N67935
~ return 2
~ return 0
~ return jh_SystemProperties__m_getUserHome_0_1(t_jrv)
=== function jh_SystemProperties__m_getUserHome_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SystemProperties__m_getUserDir_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_SystemProperties__m_getUserDir_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SystemProperties__m_getUserDir_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(t_this)), t_this, jr_str(jls_6c82a6258aa36b36()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SystemProperties__m_getUserDir_0_1(ref t_jrv) ===
~ temp t_jreturn_N68132 = 0
~ t_jreturn_N68132 = System__s_getProperty_1__hS(jr_str(jls_a440455a0aa9e9f5()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_jreturn_N68132
~ return 2
~ return 0
~ return jh_SystemProperties__m_getUserDir_0_1(t_jrv)
=== function jh_SystemProperties__m_getUserDir_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SystemProperties__m_printUsage_1__pO__xAny(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4644ec50dfbb1fe6())), jm_getClassPath_0(t_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getName_0(jr_classOfObject(t_l_anyType)))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8057d76435eb467d 111,115,46,110,97,109,101
// jstr jls_83f0216efe15da43 111,115,46,97,114,99,104
// jstr jls_b052495006ab2d8f 111,115,46,118,101,114,115,105,111,110
// jstr jls_5182859cbfe30c99 117,115,101,114,46,104,111,109,101
// jstr jls_e3dbe23c39c445c0 106,97,118,97,46,106,97,118,97,46,104,111,109,101
// jstr jls_02a0b5d886b6dcb3 103,101,116,74,97,118,97,72,111,109,101,40,41
// jstr jls_a8a7b11c33bfd2c3 106,97,118,97,46,105,111,46,116,109,112,100,105,114
// jstr jls_17173c8582acbfe6 103,101,116,84,101,109,112,68,105,114,40,41
// jstr jls_7f26cf1c6f848f16 106,97,118,97,46,108,105,98,114,97,114,121,46,112,97,116,104
// jstr jls_516ad26417c1777b 103,101,116,76,105,98,114,97,114,121,80,97,116,104,40,41
// jstr jls_9f3873d66134f923 106,97,118,97,46,99,108,97,115,115,46,112,97,116,104
// jstr jls_79377bcd49db73b3 103,101,116,67,108,97,115,115,80,97,116,104,40,41
// jstr jls_7cc336555193c68f 103,101,116,85,115,101,114,72,111,109,101,40,41
// jstr jls_a440455a0aa9e9f5 117,115,101,114,46,100,105,114
// jstr jls_6c82a6258aa36b36 103,101,116,85,115,101,114,68,105,114,40,41
// jstr jls_4644ec50dfbb1fe6 85,115,97,103,101,58,32,106,97,118,97,32,45,99,112,32

