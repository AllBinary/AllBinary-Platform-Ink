//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PlayersSingletonFactory extends Object
VAR PlayersSingletonFactory__sinit = 0
VAR PlayersSingletonFactory__sv_total = 0
=== function PlayersSingletonFactory__sget_total() ===
~ PlayersSingletonFactory__clinit()
~ return PlayersSingletonFactory__sv_total
=== function PlayersSingletonFactory__sset_total(t_v) ===
~ PlayersSingletonFactory__clinit()
~ PlayersSingletonFactory__sv_total = t_v
~ return t_v
=== function PlayersSingletonFactory__clinit() ===
{ (PlayersSingletonFactory__sinit != 0):
    ~ return 0
}
~ PlayersSingletonFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function PlayersSingletonFactory__initFields(t_this) ===
~ return 0
=== function PlayersSingletonFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlayersSingletonFactory__initFields(t_this)
=== function PlayersSingletonFactory__new_0() ===
~ temp t_this = 0
~ PlayersSingletonFactory__clinit()
~ t_this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
~ PlayersSingletonFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

