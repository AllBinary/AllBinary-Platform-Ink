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
// jclass SelectBuildingSound extends CompositeSound
VAR SelectBuildingSound__sinit = 0
VAR SelectBuildingSound__sv_soundInterface = 0
=== function SelectBuildingSound__sget_soundInterface() ===
~ SelectBuildingSound__clinit()
~ return SelectBuildingSound__sv_soundInterface
=== function SelectBuildingSound__sset_soundInterface(t_v) ===
~ SelectBuildingSound__clinit()
~ SelectBuildingSound__sv_soundInterface = t_v
~ return t_v
=== function SelectBuildingSound__clinit() ===
{ (SelectBuildingSound__sinit != 0):
    ~ return 0
}
~ SelectBuildingSound__sinit = 1
~ CompositeSound__clinit()
~ SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
~ return 0
=== function SelectBuildingSound__initFields(t_this) ===
~ return 0
=== function SelectBuildingSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_9bc0a7d84215ec12()))
{ (jexc != 0):
    ~ return 0
}
~ SelectBuildingSound__initFields(t_this)
~ return 0
=== function SelectBuildingSound__new_0() ===
~ temp t_this = 0
~ SelectBuildingSound__clinit()
~ t_this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
~ SelectBuildingSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectBuildingSound__s_getInstance_0() ===
~ SelectBuildingSound__clinit()
~ return SelectBuildingSound__sget_soundInterface()
~ return 0
// jstr jls_9bc0a7d84215ec12 114,101,115,111,117,114,99,101,58,47,119,97,118,47,115,101,108,101,99,116,95,98,117,105,108,100,105,110,103,46,119,97,118

