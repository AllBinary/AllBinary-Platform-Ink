//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
VAR GameInputMotionInfoAPI1__sinit = 0
VAR GameInputMotionInfoAPI1__sv_instance = 0
=== function GameInputMotionInfoAPI1__sget_instance() ===
~ GameInputMotionInfoAPI1__clinit()
~ return GameInputMotionInfoAPI1__sv_instance
=== function GameInputMotionInfoAPI1__sset_instance(t_v) ===
~ GameInputMotionInfoAPI1__clinit()
~ GameInputMotionInfoAPI1__sv_instance = t_v
~ return t_v
=== function GameInputMotionInfoAPI1__clinit() ===
{ (GameInputMotionInfoAPI1__sinit != 0):
    ~ return 0
}
~ GameInputMotionInfoAPI1__sinit = 1
~ GameInputMotionInfo__clinit()
~ GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0()
~ return 0
=== function GameInputMotionInfoAPI1__initFields(t_this) ===
~ return 0
=== function GameInputMotionInfoAPI1__s_getInstance_0() ===
~ GameInputMotionInfoAPI1__clinit()
~ return GameInputMotionInfoAPI1__sget_instance()
~ return 0
=== function GameInputMotionInfoAPI1__init_0(t_this) ===
~ GameInputMotionInfo__init_2(t_this, 4, 1)
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionInfoAPI1__initFields(t_this)
~ return 0
=== function GameInputMotionInfoAPI1__new_0() ===
~ temp t_this = 0
~ GameInputMotionInfoAPI1__clinit()
~ t_this = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
~ GameInputMotionInfoAPI1__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

