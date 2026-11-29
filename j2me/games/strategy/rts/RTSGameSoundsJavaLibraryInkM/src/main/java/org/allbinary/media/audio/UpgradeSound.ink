//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass UpgradeSound extends CompositeSound
VAR UpgradeSound__sinit = 0
VAR UpgradeSound__sv_soundInterface = 0
=== function UpgradeSound__sget_soundInterface() ===
~ UpgradeSound__clinit()
~ return UpgradeSound__sv_soundInterface
=== function UpgradeSound__sset_soundInterface(t_v) ===
~ UpgradeSound__clinit()
~ UpgradeSound__sv_soundInterface = t_v
~ return t_v
=== function UpgradeSound__clinit() ===
{ (UpgradeSound__sinit != 0):
    ~ return 0
}
~ UpgradeSound__sinit = 1
~ CompositeSound__clinit()
~ UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
~ return 0
=== function UpgradeSound__initFields(t_this) ===
~ return 0
=== function UpgradeSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_e408bc979595e415()))
{ (jexc != 0):
    ~ return 0
}
~ UpgradeSound__initFields(t_this)
~ return 0
=== function UpgradeSound__new_0() ===
~ temp t_this = 0
~ UpgradeSound__clinit()
~ t_this = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
~ UpgradeSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpgradeSound__s_getInstance_0() ===
~ UpgradeSound__clinit()
~ return UpgradeSound__sget_soundInterface()
~ return 0
// jstr jls_e408bc979595e415 114,101,115,111,117,114,99,101,58,47,119,97,118,47,117,112,103,114,97,100,101,46,119,97,118

