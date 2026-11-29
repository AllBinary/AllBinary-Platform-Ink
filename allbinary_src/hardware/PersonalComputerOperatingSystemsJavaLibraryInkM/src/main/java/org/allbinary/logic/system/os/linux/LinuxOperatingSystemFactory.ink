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
// jpackage org.allbinary.logic.system.os.linux
// jclass LinuxOperatingSystemFactory extends Object
// jfield LinuxOperatingSystemFactory logUtil
VAR LinuxOperatingSystemFactory__sinit = 0
VAR LinuxOperatingSystemFactory__sv_instance = 0
=== function LinuxOperatingSystemFactory__sget_instance() ===
~ LinuxOperatingSystemFactory__clinit()
~ return LinuxOperatingSystemFactory__sv_instance
=== function LinuxOperatingSystemFactory__sset_instance(t_v) ===
~ LinuxOperatingSystemFactory__clinit()
~ LinuxOperatingSystemFactory__sv_instance = t_v
~ return t_v
=== function LinuxOperatingSystemFactory__clinit() ===
{ (LinuxOperatingSystemFactory__sinit != 0):
    ~ return 0
}
~ LinuxOperatingSystemFactory__sinit = 1
~ Object__clinit()
~ LinuxOperatingSystemFactory__sv_instance = LinuxOperatingSystemFactory__new_0()
~ return 0
=== function LinuxOperatingSystemFactory__initFields(t_this) ===
~ LinuxOperatingSystemFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LinuxOperatingSystemFactory__s_getInstance_0() ===
~ LinuxOperatingSystemFactory__clinit()
~ return LinuxOperatingSystemFactory__sget_instance()
~ return 0
=== function LinuxOperatingSystemFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LinuxOperatingSystemFactory__initFields(t_this)
~ return 0
=== function LinuxOperatingSystemFactory__new_0() ===
~ temp t_this = 0
~ LinuxOperatingSystemFactory__clinit()
~ t_this = jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)
~ LinuxOperatingSystemFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0_1(ref t_jrv) ===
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
{ (jm_compareTo_1__hS(t_l_osName, jgetf_LINUX(t_l_operatingSystems)) == 0):
    ~ t_l_operatingSystemInterface = LinuxOS__new_0()
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isUnknownSpecificOSAllowed_0(t_l_operatingSystems) != 0):
        ~ t_l_operatingSystemInterface = LinuxOS__new_0()
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_2db415da6afab42a()), t_l_osName)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = t_l_operatingSystemInterface
~ return 2
~ return 0
~ return jh_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_jrv)
=== function jh_LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2db415da6afab42a 83,112,101,99,105,102,105,99,32,76,105,110,117,120,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32

