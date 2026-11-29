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
=== function HardwareFactory__s_getInstance_1__pO(t_p_os) ===
~ temp t_l_os = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ HardwareFactory__clinit()
~ t_l_os = t_p_os
~ t_jk = jh_HardwareFactory__s_getInstance_1__pO_1(t_l_os, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_HardwareFactory__s_getInstance_1__pO_2():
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
=== function jh_HardwareFactory__s_getInstance_1__pO_1(ref t_l_os, ref t_jrv) ===
~ temp t_l_operatingSystems = 0
~ t_l_operatingSystems = OperatingSystems__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(t_l_os), jgetf_LINUX(t_l_operatingSystems)) == 0):
    ~ t_jrv = LinuxHardware__new_0()
    ~ return 2
- else:
    { (jm_indexOf_1__hS(jm_getName_0(t_l_os), jgetf_WINDOWS(t_l_operatingSystems)) >= 0):
        ~ t_jrv = WindowsHardware__new_0()
        ~ return 2
    }
}
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_a7803f6549490d32()), jm_getName_0(t_l_os))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HardwareFactory__s_getInstance_1__pO_1(t_l_os, t_jrv)
=== function jh_HardwareFactory__s_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a7803f6549490d32 78,111,32,72,97,114,100,119,97,114,101,32,73,109,112,32,102,111,114,58,32

