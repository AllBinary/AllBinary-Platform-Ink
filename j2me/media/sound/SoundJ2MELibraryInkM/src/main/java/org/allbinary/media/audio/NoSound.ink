//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass NoSound extends Sound
VAR NoSound__sinit = 0
VAR NoSound__sv_instance = 0
=== function NoSound__sget_instance() ===
~ NoSound__clinit()
~ return NoSound__sv_instance
=== function NoSound__sset_instance(t_v) ===
~ NoSound__clinit()
~ NoSound__sv_instance = t_v
~ return t_v
=== function NoSound__clinit() ===
{ (NoSound__sinit != 0):
    ~ return 0
}
~ NoSound__sinit = 1
~ Sound__clinit()
~ NoSound__sv_instance = NoSound__new_0()
~ return 0
=== function NoSound__initFields(t_this) ===
~ return 0
=== function NoSound__s_getInstance_0() ===
~ NoSound__clinit()
~ return NoSound__sget_instance()
~ return 0
=== function NoSound__init_0(t_this) ===
~ Sound__init_1(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ NoSound__initFields(t_this)
~ jm_setPlayerP_1__hU(t_this, NoPlayer__sget_NO_PLAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoSound__new_0() ===
~ temp t_this = 0
~ NoSound__clinit()
~ t_this = jnew(jcid_NoSound, jsize_NoSound)
~ NoSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

