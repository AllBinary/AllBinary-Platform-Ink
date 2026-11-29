//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
VAR GameRunnable__sinit = 0
=== function GameRunnable__clinit() ===
{ (GameRunnable__sinit != 0):
    ~ return 0
}
~ GameRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function GameRunnable__initFields(t_this) ===
~ GameRunnable__uset_WAIT(t_this, 240)
{ (jexc != 0):
    ~ return 0
}
~ GameRunnable__uset_FAST(t_this, 60)
{ (jexc != 0):
    ~ return 0
}
~ GameRunnable__uset_waitInMillis(t_this, GameRunnable__uget_WAIT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameRunnable__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameRunnable__initFields(t_this)
~ return 0
=== function GameRunnable__new_0() ===
~ temp t_this = 0
~ GameRunnable__clinit()
~ t_this = jnew(jcid_GameRunnable, jsize_GameRunnable)
~ GameRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameRunnable__m_run_0(t_this) ===
~ jm_process_0(DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameRunnable__m_processLoopSleep_0(t_this) ===
~ Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

