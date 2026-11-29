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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStoreFactory extends Object
VAR ThirdPartyStoreFactory__sinit = 0
VAR ThirdPartyStoreFactory__sv_instance = 0
=== function ThirdPartyStoreFactory__sget_instance() ===
~ ThirdPartyStoreFactory__clinit()
~ return ThirdPartyStoreFactory__sv_instance
=== function ThirdPartyStoreFactory__sset_instance(t_v) ===
~ ThirdPartyStoreFactory__clinit()
~ ThirdPartyStoreFactory__sv_instance = t_v
~ return t_v
=== function ThirdPartyStoreFactory__clinit() ===
{ (ThirdPartyStoreFactory__sinit != 0):
    ~ return 0
}
~ ThirdPartyStoreFactory__sinit = 1
~ Object__clinit()
~ ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
~ return 0
=== function ThirdPartyStoreFactory__initFields(t_this) ===
~ return 0
=== function ThirdPartyStoreFactory__s_getInstance_0() ===
~ ThirdPartyStoreFactory__clinit()
~ return ThirdPartyStoreFactory__sget_instance()
~ return 0
=== function ThirdPartyStoreFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThirdPartyStoreFactory__initFields(t_this)
~ return 0
=== function ThirdPartyStoreFactory__new_0() ===
~ temp t_this = 0
~ ThirdPartyStoreFactory__clinit()
~ t_this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
~ ThirdPartyStoreFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

