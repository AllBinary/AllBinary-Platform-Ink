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
// jclass DowngradeSound extends CompositeSound
VAR DowngradeSound__sinit = 0
VAR DowngradeSound__sv_soundInterface = 0
=== function DowngradeSound__sget_soundInterface() ===
~ DowngradeSound__clinit()
~ return DowngradeSound__sv_soundInterface
=== function DowngradeSound__sset_soundInterface(t_v) ===
~ DowngradeSound__clinit()
~ DowngradeSound__sv_soundInterface = t_v
~ return t_v
=== function DowngradeSound__clinit() ===
{ (DowngradeSound__sinit != 0):
    ~ return 0
}
~ DowngradeSound__sinit = 1
~ CompositeSound__clinit()
~ DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
~ return 0
=== function DowngradeSound__initFields(t_this) ===
~ return 0
=== function DowngradeSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_71cbce60cabcb3e5()))
{ (jexc != 0):
    ~ return 0
}
~ DowngradeSound__initFields(t_this)
~ return 0
=== function DowngradeSound__new_0() ===
~ temp t_this = 0
~ DowngradeSound__clinit()
~ t_this = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
~ DowngradeSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DowngradeSound__s_getInstance_0() ===
~ DowngradeSound__clinit()
~ return DowngradeSound__sget_soundInterface()
~ return 0
// jstr jls_71cbce60cabcb3e5 114,101,115,111,117,114,99,101,58,47,119,97,118,47,100,111,119,110,103,114,97,100,101,46,119,97,118

