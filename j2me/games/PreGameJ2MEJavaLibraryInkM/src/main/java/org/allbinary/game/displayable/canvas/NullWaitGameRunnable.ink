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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullWaitGameRunnable extends GameRunnable
VAR NullWaitGameRunnable__sinit = 0
VAR NullWaitGameRunnable__sv_instance = 0
=== function NullWaitGameRunnable__sget_instance() ===
~ NullWaitGameRunnable__clinit()
~ return NullWaitGameRunnable__sv_instance
=== function NullWaitGameRunnable__sset_instance(t_v) ===
~ NullWaitGameRunnable__clinit()
~ NullWaitGameRunnable__sv_instance = t_v
~ return t_v
=== function NullWaitGameRunnable__clinit() ===
{ (NullWaitGameRunnable__sinit != 0):
    ~ return 0
}
~ NullWaitGameRunnable__sinit = 1
~ GameRunnable__clinit()
~ NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
~ return 0
=== function NullWaitGameRunnable__initFields(t_this) ===
~ return 0
=== function NullWaitGameRunnable__init_0(t_this) ===
~ GameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullWaitGameRunnable__initFields(t_this)
=== function NullWaitGameRunnable__new_0() ===
~ temp t_this = 0
~ NullWaitGameRunnable__clinit()
~ t_this = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
~ NullWaitGameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullWaitGameRunnable__s_getInstance_0() ===
~ NullWaitGameRunnable__clinit()
~ return NullWaitGameRunnable__sget_instance()
~ return 0

