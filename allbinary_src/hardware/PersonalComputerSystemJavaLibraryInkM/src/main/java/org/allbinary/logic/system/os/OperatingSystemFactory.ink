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
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
VAR OperatingSystemFactory__sinit = 0
VAR OperatingSystemFactory__sv_instance = 0
=== function OperatingSystemFactory__sget_instance() ===
~ OperatingSystemFactory__clinit()
~ return OperatingSystemFactory__sv_instance
=== function OperatingSystemFactory__sset_instance(t_v) ===
~ OperatingSystemFactory__clinit()
~ OperatingSystemFactory__sv_instance = t_v
~ return t_v
=== function OperatingSystemFactory__clinit() ===
{ (OperatingSystemFactory__sinit != 0):
    ~ return 0
}
~ OperatingSystemFactory__sinit = 1
~ Object__clinit()
~ OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
~ return 0
=== function OperatingSystemFactory__initFields(t_this) ===
~ OperatingSystemFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystemFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystemFactory__uset_genericOperatingSystem(t_this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystemFactory__uset_hasDetected(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OperatingSystemFactory__s_getInstance_0() ===
~ OperatingSystemFactory__clinit()
~ return OperatingSystemFactory__sget_instance()
~ return 0
=== function OperatingSystemFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystemFactory__initFields(t_this)
~ return 0
=== function OperatingSystemFactory__new_0() ===
~ temp t_this = 0
~ OperatingSystemFactory__clinit()
~ t_this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
~ OperatingSystemFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OperatingSystemFactory__m_getOperatingSystemInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(t_this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(t_this)), t_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_operatingSystems = 0
~ temp t_l_systemProperties = 0
~ temp t_l_osName = 0
~ temp t_l_osArch = 0
~ temp t_l_osVersion = 0
~ temp t_l_log = 0
~ t_l_operatingSystems = OperatingSystems__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_systemProperties = SystemProperties__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_osName = jm_getName_0(t_l_systemProperties)
{ (jexc != 0):
    ~ return 0
}
~ t_l_osArch = jm_getArch_0(t_l_systemProperties)
{ (jexc != 0):
    ~ return 0
}
~ t_l_osVersion = jm_getVersion_0(t_l_systemProperties)
{ (jexc != 0):
    ~ return 0
}
{ (OperatingSystemFactory__uget_hasDetected(t_this) == 0):
    ~ jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_577f6cb17162f282()), t_l_osName), t_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ OperatingSystemFactory__uset_hasDetected(t_this, 1)
    { (jm_indexOf_1__hS(t_l_osName, jgetf_LINUX(t_l_operatingSystems)) >= 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(t_this), jr_str(jls_e761e96bec12448f()), t_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ OperatingSystemFactory__uset_genericOperatingSystem(t_this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_indexOf_1__hS(t_l_osName, jgetf_WINDOWS(t_l_operatingSystems)) >= 0):
            { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
                ~ jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(t_this), jr_str(jls_dd70df73f4fe655c()), t_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ OperatingSystemFactory__uset_genericOperatingSystem(t_this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_indexOf_1__hS(t_l_osName, jgetf_SOLARIS(t_l_operatingSystems)) >= 0):
                { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
                    ~ jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(t_this), jr_str(jls_8fc42b54951e4122()), t_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
                ~ OperatingSystemFactory__uset_genericOperatingSystem(t_this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_17309877d6455018())), t_l_osName))))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
    ~ t_l_log = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a4ed965b1048a5bc())), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(t_this)))), t_this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jm_toString_0(t_l_log))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putL_1__hO__xLog(OperatingSystemFactory__uget_logUtil(t_this), t_l_log)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = OperatingSystemFactory__uget_genericOperatingSystem(t_this)
~ return 2
~ return 0
~ return jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_this, t_jrv)
=== function jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_577f6cb17162f282 111,115,78,97,109,101,58,32
// jstr jls_e761e96bec12448f 70,111,117,110,100,32,97,32,76,105,110,117,120,32,79,83
// jstr jls_dd70df73f4fe655c 70,111,117,110,100,32,97,32,87,105,110,100,111,119,115,32,79,83
// jstr jls_8fc42b54951e4122 70,111,117,110,100,32,97,32,83,111,108,97,114,105,115,32,79,83
// jstr jls_17309877d6455018 79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32
// jstr jls_a4ed965b1048a5bc 79,112,101,114,97,116,105,110,103,83,121,115,116,101,109,32,73,110,102,111,58,32

