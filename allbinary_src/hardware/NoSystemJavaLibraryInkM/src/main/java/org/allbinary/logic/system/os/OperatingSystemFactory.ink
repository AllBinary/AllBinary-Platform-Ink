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
// jfield OperatingSystemFactory logUtil genericOperatingSystem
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
~ OperatingSystemFactory__uset_genericOperatingSystem(t_this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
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
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_this, t_l_commonStrings)
{ jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return OperatingSystemFactory__uget_genericOperatingSystem(t_this)
~ return 0
=== function jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_1(ref t_this, ref t_l_commonStrings) ===
~ temp t_l_osString = 0
~ t_l_osString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a4ed965b1048a5bc())), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_println(t_l_osString)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(t_this), t_l_osString, t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_this, t_l_commonStrings)
=== function jh_OperatingSystemFactory__m_getOperatingSystemInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a4ed965b1048a5bc 79,112,101,114,97,116,105,110,103,83,121,115,116,101,109,32,73,110,102,111,58,32

