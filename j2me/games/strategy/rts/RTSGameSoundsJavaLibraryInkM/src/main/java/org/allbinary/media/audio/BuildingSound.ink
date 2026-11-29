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
// jclass BuildingSound extends CompositeSound
VAR BuildingSound__sinit = 0
VAR BuildingSound__sv_soundInterface = 0
=== function BuildingSound__sget_soundInterface() ===
~ BuildingSound__clinit()
~ return BuildingSound__sv_soundInterface
=== function BuildingSound__sset_soundInterface(t_v) ===
~ BuildingSound__clinit()
~ BuildingSound__sv_soundInterface = t_v
~ return t_v
=== function BuildingSound__clinit() ===
{ (BuildingSound__sinit != 0):
    ~ return 0
}
~ BuildingSound__sinit = 1
~ CompositeSound__clinit()
~ BuildingSound__sv_soundInterface = BuildingSound__new_0()
~ return 0
=== function BuildingSound__initFields(t_this) ===
~ return 0
=== function BuildingSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_1001bb0b2791f901()))
{ (jexc != 0):
    ~ return 0
}
~ BuildingSound__initFields(t_this)
~ return 0
=== function BuildingSound__new_0() ===
~ temp t_this = 0
~ BuildingSound__clinit()
~ t_this = jnew(jcid_BuildingSound, jsize_BuildingSound)
~ BuildingSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingSound__s_getInstance_0() ===
~ BuildingSound__clinit()
~ return BuildingSound__sget_soundInterface()
~ return 0
// jstr jls_1001bb0b2791f901 114,101,115,111,117,114,99,101,58,47,119,97,118,47,98,117,105,108,100,105,110,103,46,119,97,118

