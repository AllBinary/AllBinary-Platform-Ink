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
// jpackage org.allbinary.time
// jclass LicenseStupidTimerFactory extends Object
VAR LicenseStupidTimerFactory__sinit = 0
VAR LicenseStupidTimerFactory__sv_instance = 0
=== function LicenseStupidTimerFactory__sget_instance() ===
~ LicenseStupidTimerFactory__clinit()
~ return LicenseStupidTimerFactory__sv_instance
=== function LicenseStupidTimerFactory__sset_instance(t_v) ===
~ LicenseStupidTimerFactory__clinit()
~ LicenseStupidTimerFactory__sv_instance = t_v
~ return t_v
=== function LicenseStupidTimerFactory__clinit() ===
{ (LicenseStupidTimerFactory__sinit != 0):
    ~ return 0
}
~ LicenseStupidTimerFactory__sinit = 1
~ Object__clinit()
~ LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
~ return 0
=== function LicenseStupidTimerFactory__initFields(t_this) ===
~ return 0
=== function LicenseStupidTimerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseStupidTimerFactory__initFields(t_this)
=== function LicenseStupidTimerFactory__new_0() ===
~ temp t_this = 0
~ LicenseStupidTimerFactory__clinit()
~ t_this = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
~ LicenseStupidTimerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseStupidTimerFactory__s_getInstance_0() ===
~ LicenseStupidTimerFactory__clinit()
~ return LicenseStupidTimerFactory__sget_instance()
~ return 0

