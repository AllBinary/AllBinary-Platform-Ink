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
// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
VAR LicenseStrings__sinit = 0
VAR LicenseStrings__sv_instance = 0
=== function LicenseStrings__sget_instance() ===
~ LicenseStrings__clinit()
~ return LicenseStrings__sv_instance
=== function LicenseStrings__sset_instance(t_v) ===
~ LicenseStrings__clinit()
~ LicenseStrings__sv_instance = t_v
~ return t_v
=== function LicenseStrings__clinit() ===
{ (LicenseStrings__sinit != 0):
    ~ return 0
}
~ LicenseStrings__sinit = 1
~ Object__clinit()
~ LicenseStrings__sv_instance = LicenseStrings__new_0()
~ return 0
=== function LicenseStrings__initFields(t_this) ===
~ LicenseStrings__uset_LOCKED(t_this, jr_str(jls_476722330ed13bac()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseStrings__initFields(t_this)
=== function LicenseStrings__new_0() ===
~ temp t_this = 0
~ LicenseStrings__clinit()
~ t_this = jnew(jcid_LicenseStrings, jsize_LicenseStrings)
~ LicenseStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseStrings__s_getInstance_0() ===
~ LicenseStrings__clinit()
~ return LicenseStrings__sget_instance()
~ return 0
// jstr jls_476722330ed13bac 68,101,109,111,32,76,111,99,107,101,100,32,70,101,97,116,117,114,101

