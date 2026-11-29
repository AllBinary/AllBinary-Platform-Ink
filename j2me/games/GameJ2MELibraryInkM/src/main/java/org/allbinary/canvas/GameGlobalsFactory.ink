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
// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
VAR GameGlobalsFactory__sinit = 0
VAR GameGlobalsFactory__sv_instance = 0
=== function GameGlobalsFactory__sget_instance() ===
~ GameGlobalsFactory__clinit()
~ return GameGlobalsFactory__sv_instance
=== function GameGlobalsFactory__sset_instance(t_v) ===
~ GameGlobalsFactory__clinit()
~ GameGlobalsFactory__sv_instance = t_v
~ return t_v
=== function GameGlobalsFactory__clinit() ===
{ (GameGlobalsFactory__sinit != 0):
    ~ return 0
}
~ GameGlobalsFactory__sinit = 1
~ Object__clinit()
~ GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
~ return 0
=== function GameGlobalsFactory__initFields(t_this) ===
~ GameGlobalsFactory__uset_newCanvas(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ GameGlobalsFactory__uset_newDisplaybleTime(t_this, Integer__sget_MIN_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ GameGlobalsFactory__uset_point(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameGlobalsFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameGlobalsFactory__initFields(t_this)
=== function GameGlobalsFactory__new_0() ===
~ temp t_this = 0
~ GameGlobalsFactory__clinit()
~ t_this = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
~ GameGlobalsFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameGlobalsFactory__s_getInstance_0() ===
~ GameGlobalsFactory__clinit()
~ return GameGlobalsFactory__sget_instance()
~ return 0

