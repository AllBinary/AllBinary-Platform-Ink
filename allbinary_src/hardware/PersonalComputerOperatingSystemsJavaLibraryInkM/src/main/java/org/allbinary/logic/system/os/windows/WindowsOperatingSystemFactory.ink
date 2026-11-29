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
// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
VAR WindowsOperatingSystemFactory__sinit = 0
VAR WindowsOperatingSystemFactory__sv_instance = 0
=== function WindowsOperatingSystemFactory__sget_instance() ===
~ WindowsOperatingSystemFactory__clinit()
~ return WindowsOperatingSystemFactory__sv_instance
=== function WindowsOperatingSystemFactory__sset_instance(t_v) ===
~ WindowsOperatingSystemFactory__clinit()
~ WindowsOperatingSystemFactory__sv_instance = t_v
~ return t_v
=== function WindowsOperatingSystemFactory__clinit() ===
{ (WindowsOperatingSystemFactory__sinit != 0):
    ~ return 0
}
~ WindowsOperatingSystemFactory__sinit = 1
~ Object__clinit()
~ WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0()
~ return 0
=== function WindowsOperatingSystemFactory__initFields(t_this) ===
~ WindowsOperatingSystemFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WindowsOperatingSystemFactory__s_getInstance_0() ===
~ WindowsOperatingSystemFactory__clinit()
~ return WindowsOperatingSystemFactory__sget_instance()
~ return 0
=== function WindowsOperatingSystemFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WindowsOperatingSystemFactory__initFields(t_this)
~ return 0
=== function WindowsOperatingSystemFactory__new_0() ===
~ temp t_this = 0
~ WindowsOperatingSystemFactory__clinit()
~ t_this = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
~ WindowsOperatingSystemFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0_1(ref t_jrv) ===
~ temp t_l_operatingSystems = 0
~ temp t_l_osName = 0
~ temp t_l_operatingSystemInterface = 0
~ t_l_operatingSystems = OperatingSystems__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_operatingSystemInterface = 0
{ (jm_compareTo_1__hS(t_l_osName, jgetf_WINDOWS_NT(t_l_operatingSystems)) == 0):
    ~ t_l_operatingSystemInterface = WindowsOS__new_0()
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_1__hS(t_l_osName, jgetf_WINDOWS_10(t_l_operatingSystems)) == 0):
        ~ t_l_operatingSystemInterface = WindowsOS__new_0()
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(t_l_osName, jgetf_WINDOWS_11(t_l_operatingSystems)) == 0):
            ~ t_l_operatingSystemInterface = WindowsOS__new_0()
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(t_l_osName, jgetf_WINDOWS2000(t_l_operatingSystems)) == 0):
                ~ t_l_operatingSystemInterface = WindowsOS__new_0()
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(t_l_osName, jgetf_WINDOWS_XP(t_l_operatingSystems)) == 0):
                    ~ t_l_operatingSystemInterface = WindowsOS__new_0()
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(t_l_osName, jgetf_WINDOWS_VISTA(t_l_operatingSystems)) == 0):
                        ~ t_l_operatingSystemInterface = WindowsOS__new_0()
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_isUnknownSpecificOSAllowed_0(t_l_operatingSystems) != 0):
                            ~ t_l_operatingSystemInterface = WindowsOS__new_0()
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_8adb739cf50c7faa()), t_l_osName)))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                    }
                }
            }
        }
    }
}
~ t_jrv = t_l_operatingSystemInterface
~ return 2
~ return 0
~ return jh_WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_jrv)
=== function jh_WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8adb739cf50c7faa 83,112,101,99,105,102,105,99,32,87,105,110,100,111,119,115,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32

