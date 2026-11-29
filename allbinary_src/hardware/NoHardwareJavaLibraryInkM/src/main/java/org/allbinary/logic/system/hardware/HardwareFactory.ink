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
// jclass HardwareFactory extends Object
// jfield HardwareFactory SINGLETON
VAR HardwareFactory__sinit = 0
VAR HardwareFactory__sv_instance = 0
=== function HardwareFactory__sget_instance() ===
~ HardwareFactory__clinit()
~ return HardwareFactory__sv_instance
=== function HardwareFactory__sset_instance(t_v) ===
~ HardwareFactory__clinit()
~ HardwareFactory__sv_instance = t_v
~ return t_v
=== function HardwareFactory__clinit() ===
{ (HardwareFactory__sinit != 0):
    ~ return 0
}
~ HardwareFactory__sinit = 1
~ Object__clinit()
~ HardwareFactory__sv_instance = HardwareFactory__new_0()
~ return 0
=== function HardwareFactory__initFields(t_this) ===
~ HardwareFactory__uset_SINGLETON(t_this, NoHardware__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HardwareFactory__s_getInstance_0() ===
~ HardwareFactory__clinit()
~ return HardwareFactory__sget_instance()
~ return 0
=== function HardwareFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HardwareFactory__initFields(t_this)
~ return 0
=== function HardwareFactory__new_0() ===
~ temp t_this = 0
~ HardwareFactory__clinit()
~ t_this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
~ HardwareFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HardwareFactory__m_getInstance_1__pO(t_this, t_p_os) ===
~ temp t_l_os = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_os = t_p_os
~ t_jk = jh_HardwareFactory__m_getInstance_1__pO_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HardwareFactory__m_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HardwareFactory__m_getInstance_1__pO_1(ref t_this, ref t_jrv) ===
~ t_jrv = HardwareFactory__uget_SINGLETON(t_this)
~ return 2
~ return 0
~ return jh_HardwareFactory__m_getInstance_1__pO_1(t_this, t_jrv)
=== function jh_HardwareFactory__m_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

