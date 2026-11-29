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
// jpackage org.allbinary
// jclass AllBinaryAndroidGameInitializationUtil extends Object
VAR AllBinaryAndroidGameInitializationUtil__sinit = 0
=== function AllBinaryAndroidGameInitializationUtil__clinit() ===
{ (AllBinaryAndroidGameInitializationUtil__sinit != 0):
    ~ return 0
}
~ AllBinaryAndroidGameInitializationUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function AllBinaryAndroidGameInitializationUtil__initFields(t_this) ===
~ return 0
=== function AllBinaryAndroidGameInitializationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryAndroidGameInitializationUtil__initFields(t_this)
=== function AllBinaryAndroidGameInitializationUtil__new_0() ===
~ temp t_this = 0
~ AllBinaryAndroidGameInitializationUtil__clinit()
~ t_this = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
~ AllBinaryAndroidGameInitializationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryAndroidGameInitializationUtil__s_init_0() ===
~ temp t_l_resourceUtil = 0
~ temp t_l_androidResources = 0
~ temp t_l_licenseInitInfoUtil = 0
~ AllBinaryAndroidGameInitializationUtil__clinit()
~ t_l_resourceUtil = ResourceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_androidResources = AndroidResources__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addResource_2__hSU(t_l_resourceUtil, jgetf_INITFILENAME(t_l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(t_l_androidResources))))
{ (jexc != 0):
    ~ return 0
}
~ jm_addResource_2__hSU(t_l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(t_l_androidResources))))
{ (jexc != 0):
    ~ return 0
}
~ jm_addResource_2__hSU(t_l_resourceUtil, jgetf_ABOUT(t_l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(t_l_androidResources))))
{ (jexc != 0):
    ~ return 0
}
~ return 0

