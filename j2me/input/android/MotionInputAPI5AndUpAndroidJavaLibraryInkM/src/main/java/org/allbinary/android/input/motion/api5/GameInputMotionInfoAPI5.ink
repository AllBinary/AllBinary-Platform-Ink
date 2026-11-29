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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
VAR GameInputMotionInfoAPI5__sinit = 0
VAR GameInputMotionInfoAPI5__sv_instance = 0
=== function GameInputMotionInfoAPI5__sget_instance() ===
~ GameInputMotionInfoAPI5__clinit()
~ return GameInputMotionInfoAPI5__sv_instance
=== function GameInputMotionInfoAPI5__sset_instance(t_v) ===
~ GameInputMotionInfoAPI5__clinit()
~ GameInputMotionInfoAPI5__sv_instance = t_v
~ return t_v
=== function GameInputMotionInfoAPI5__clinit() ===
{ (GameInputMotionInfoAPI5__sinit != 0):
    ~ return 0
}
~ GameInputMotionInfoAPI5__sinit = 1
~ GameInputMotionInfo__clinit()
~ GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
~ return 0
=== function GameInputMotionInfoAPI5__initFields(t_this) ===
~ return 0
=== function GameInputMotionInfoAPI5__s_getInstance_0() ===
~ GameInputMotionInfoAPI5__clinit()
~ return GameInputMotionInfoAPI5__sget_instance()
~ return 0
=== function GameInputMotionInfoAPI5__init_0(t_this) ===
~ GameInputMotionInfo__init_2(t_this, Integer__sget_MAX_VALUE(), 10)
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionInfoAPI5__initFields(t_this)
~ return 0
=== function GameInputMotionInfoAPI5__new_0() ===
~ temp t_this = 0
~ GameInputMotionInfoAPI5__clinit()
~ t_this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
~ GameInputMotionInfoAPI5__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

