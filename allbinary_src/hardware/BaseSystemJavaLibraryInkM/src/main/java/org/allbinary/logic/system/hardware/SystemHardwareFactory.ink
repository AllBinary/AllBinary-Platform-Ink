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
// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
VAR SystemHardwareFactory__sinit = 0
VAR SystemHardwareFactory__sv_instance = 0
=== function SystemHardwareFactory__sget_instance() ===
~ SystemHardwareFactory__clinit()
~ return SystemHardwareFactory__sv_instance
=== function SystemHardwareFactory__sset_instance(t_v) ===
~ SystemHardwareFactory__clinit()
~ SystemHardwareFactory__sv_instance = t_v
~ return t_v
=== function SystemHardwareFactory__clinit() ===
{ (SystemHardwareFactory__sinit != 0):
    ~ return 0
}
~ SystemHardwareFactory__sinit = 1
~ Object__clinit()
~ SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
~ return 0
=== function SystemHardwareFactory__initFields(t_this) ===
~ SystemHardwareFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SystemHardwareFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SystemHardwareFactory__uset_hardwareInterface(t_this, NoHardware__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SystemHardwareFactory__s_getInstance_0() ===
~ SystemHardwareFactory__clinit()
~ return SystemHardwareFactory__sget_instance()
~ return 0
=== function SystemHardwareFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SystemHardwareFactory__initFields(t_this)
~ return 0
=== function SystemHardwareFactory__new_0() ===
~ temp t_this = 0
~ SystemHardwareFactory__clinit()
~ t_this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
~ SystemHardwareFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SystemHardwareFactory__m_getInstance_1__pO(t_this, t_p_operatingSystemInterface) ===
~ temp t_l_operatingSystemInterface = 0
~ temp t_l_e = 0
~ t_l_operatingSystemInterface = t_p_operatingSystemInterface
~ jh_SystemHardwareFactory__m_getInstance_1__pO_1(t_this, t_l_operatingSystemInterface)
{ jh_SystemHardwareFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(t_this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return SystemHardwareFactory__uget_hardwareInterface(t_this)
~ return 0
=== function jh_SystemHardwareFactory__m_getInstance_1__pO_1(ref t_this, ref t_l_operatingSystemInterface) ===
{ (SystemHardwareFactory__uget_hardwareInterface(t_this) == NoHardware__s_getInstance_0()):
    ~ SystemHardwareFactory__uset_hardwareInterface(t_this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), t_l_operatingSystemInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(t_this), jr_str(jls_f4bd0d781b9c26f5()), t_this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_SystemHardwareFactory__m_getInstance_1__pO_1(t_this, t_l_operatingSystemInterface)
=== function jh_SystemHardwareFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SystemHardwareFactory__s_static_toString_0() ===
~ temp t_l_systemHardwareFactory = 0
~ temp t_l_osBuffer = 0
~ SystemHardwareFactory__clinit()
~ t_l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_osBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_osBuffer, jr_str(jls_332c5e46cb751086()))
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_hardwareInterface(t_l_systemHardwareFactory) != 0):
    ~ jm_append_1__hS(t_l_osBuffer, jm_toString_0(jgetf_hardwareInterface(t_l_systemHardwareFactory)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_osBuffer)
~ return 0
// jstr jls_f4bd0d781b9c26f5 70,111,117,110,100,32,72,97,114,100,119,97,114,101
// jstr jls_332c5e46cb751086 72,97,114,100,119,97,114,101,32,73,110,102,111,58,32,10

