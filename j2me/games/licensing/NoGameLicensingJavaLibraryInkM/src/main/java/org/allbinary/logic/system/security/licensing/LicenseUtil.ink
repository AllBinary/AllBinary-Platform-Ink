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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseUtil extends Object
VAR LicenseUtil__sinit = 0
VAR LicenseUtil__sv_instance = 0
=== function LicenseUtil__sget_instance() ===
~ LicenseUtil__clinit()
~ return LicenseUtil__sv_instance
=== function LicenseUtil__sset_instance(t_v) ===
~ LicenseUtil__clinit()
~ LicenseUtil__sv_instance = t_v
~ return t_v
=== function LicenseUtil__clinit() ===
{ (LicenseUtil__sinit != 0):
    ~ return 0
}
~ LicenseUtil__sinit = 1
~ Object__clinit()
~ LicenseUtil__sv_instance = LicenseUtil__new_0()
~ return 0
=== function LicenseUtil__initFields(t_this) ===
~ return 0
=== function LicenseUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseUtil__initFields(t_this)
=== function LicenseUtil__new_0() ===
~ temp t_this = 0
~ LicenseUtil__clinit()
~ t_this = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
~ LicenseUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseUtil__s_getInstance_0() ===
~ LicenseUtil__clinit()
~ return LicenseUtil__sget_instance()
~ return 0
=== function LicenseUtil__m_init_0(t_this) ===
~ return 0
=== function LicenseUtil__m_isRunning_0(t_this) ===
~ return 0
~ return 0
=== function LicenseUtil__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ return 0
=== function LicenseUtil__m_shouldWait_1__pO(t_this, t_p_commandListener) ===
~ temp t_l_commandListener = 0
~ t_l_commandListener = t_p_commandListener
~ return jm_isRunning_0(t_this)
~ return 0

