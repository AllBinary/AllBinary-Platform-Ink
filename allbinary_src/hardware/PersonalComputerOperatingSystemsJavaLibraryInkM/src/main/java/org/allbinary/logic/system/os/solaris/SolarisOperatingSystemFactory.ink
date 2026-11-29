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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
VAR SolarisOperatingSystemFactory__sinit = 0
VAR SolarisOperatingSystemFactory__sv_instance = 0
=== function SolarisOperatingSystemFactory__sget_instance() ===
~ SolarisOperatingSystemFactory__clinit()
~ return SolarisOperatingSystemFactory__sv_instance
=== function SolarisOperatingSystemFactory__sset_instance(t_v) ===
~ SolarisOperatingSystemFactory__clinit()
~ SolarisOperatingSystemFactory__sv_instance = t_v
~ return t_v
=== function SolarisOperatingSystemFactory__clinit() ===
{ (SolarisOperatingSystemFactory__sinit != 0):
    ~ return 0
}
~ SolarisOperatingSystemFactory__sinit = 1
~ Object__clinit()
~ SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
~ return 0
=== function SolarisOperatingSystemFactory__initFields(t_this) ===
~ SolarisOperatingSystemFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SolarisOperatingSystemFactory__s_getInstance_0() ===
~ SolarisOperatingSystemFactory__clinit()
~ return SolarisOperatingSystemFactory__sget_instance()
~ return 0
=== function SolarisOperatingSystemFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SolarisOperatingSystemFactory__initFields(t_this)
~ return 0
=== function SolarisOperatingSystemFactory__new_0() ===
~ temp t_this = 0
~ SolarisOperatingSystemFactory__clinit()
~ t_this = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
~ SolarisOperatingSystemFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0_1(ref t_jrv) ===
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
{ (jm_compareTo_1__hS(t_l_osName, jgetf_SOLARIS(t_l_operatingSystems)) == 0):
    ~ t_l_operatingSystemInterface = SolarisOS__new_0()
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isUnknownSpecificOSAllowed_0(t_l_operatingSystems) != 0):
        ~ t_l_operatingSystemInterface = SolarisOS__new_0()
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_741504d312cf1485()), t_l_osName)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = t_l_operatingSystemInterface
~ return 2
~ return 0
~ return jh_SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_jrv)
=== function jh_SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_741504d312cf1485 83,112,101,99,105,102,105,99,32,83,111,108,97,114,105,115,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32

