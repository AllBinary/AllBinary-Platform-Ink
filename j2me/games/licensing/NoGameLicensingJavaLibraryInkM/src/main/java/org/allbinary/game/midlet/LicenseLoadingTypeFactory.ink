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
// jpackage org.allbinary.game.midlet
// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
VAR LicenseLoadingTypeFactory__sinit = 0
VAR LicenseLoadingTypeFactory__sv_instance = 0
=== function LicenseLoadingTypeFactory__sget_instance() ===
~ LicenseLoadingTypeFactory__clinit()
~ return LicenseLoadingTypeFactory__sv_instance
=== function LicenseLoadingTypeFactory__sset_instance(t_v) ===
~ LicenseLoadingTypeFactory__clinit()
~ LicenseLoadingTypeFactory__sv_instance = t_v
~ return t_v
=== function LicenseLoadingTypeFactory__clinit() ===
{ (LicenseLoadingTypeFactory__sinit != 0):
    ~ return 0
}
~ LicenseLoadingTypeFactory__sinit = 1
~ Object__clinit()
~ LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
~ return 0
=== function LicenseLoadingTypeFactory__initFields(t_this) ===
~ LicenseLoadingTypeFactory__uset_INITIAL_LOADING(t_this, LicenseLoadingType__new_1(jr_str(jls_ad69f9e6367b285c())))
{ (jexc != 0):
    ~ return 0
}
~ LicenseLoadingTypeFactory__uset_GAME_START(t_this, LicenseLoadingType__new_1(jr_str(jls_07eb8bac91bde2c7())))
{ (jexc != 0):
    ~ return 0
}
~ LicenseLoadingTypeFactory__uset_LOGIN(t_this, LicenseLoadingType__new_1(jr_str(jls_11a1130263572162())))
{ (jexc != 0):
    ~ return 0
}
~ LicenseLoadingTypeFactory__uset_OTHER(t_this, LicenseLoadingType__new_1(jr_str(jls_aca3b7a3dba9f789())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseLoadingTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseLoadingTypeFactory__initFields(t_this)
=== function LicenseLoadingTypeFactory__new_0() ===
~ temp t_this = 0
~ LicenseLoadingTypeFactory__clinit()
~ t_this = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
~ LicenseLoadingTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseLoadingTypeFactory__s_getIntance_0() ===
~ LicenseLoadingTypeFactory__clinit()
~ return LicenseLoadingTypeFactory__sget_instance()
~ return 0
// jstr jls_ad69f9e6367b285c 73,110,105,116,105,97,108,32,76,111,97,100,105,110,103
// jstr jls_07eb8bac91bde2c7 71,97,109,101,32,83,116,97,114,116
// jstr jls_11a1130263572162 76,111,103,105,110
// jstr jls_aca3b7a3dba9f789 79,116,104,101,114,47,85,115,117,97,108,108,121,32,84,104,101,32,70,105,114,115,116,32,78,111,110,32,68,101,109,111,32,76,101,118,101,108

