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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
VAR GameInputMotionInfo__sinit = 0
=== function GameInputMotionInfo__clinit() ===
{ (GameInputMotionInfo__sinit != 0):
    ~ return 0
}
~ GameInputMotionInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function GameInputMotionInfo__initFields(t_this) ===
~ return 0
=== function GameInputMotionInfo__init_2(t_this, t_p_maxApi, t_p_maxPointers) ===
~ temp t_l_maxApi = 0
~ temp t_l_maxPointers = 0
~ t_l_maxApi = t_p_maxApi
~ t_l_maxPointers = t_p_maxPointers
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionInfo__initFields(t_this)
~ GameInputMotionInfo__uset_MAX_API(t_this, t_l_maxApi)
~ GameInputMotionInfo__uset_MAX_POINTERS(t_this, t_l_maxPointers)
~ return 0
=== function GameInputMotionInfo__new_2(t_p_maxApi, t_p_maxPointers) ===
~ temp t_this = 0
~ GameInputMotionInfo__clinit()
~ t_this = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
~ GameInputMotionInfo__init_2(t_this, t_p_maxApi, t_p_maxPointers)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

