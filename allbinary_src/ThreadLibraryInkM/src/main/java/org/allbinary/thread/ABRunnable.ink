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
// jpackage org.allbinary.thread
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
VAR ABRunnable__sinit = 0
=== function ABRunnable__clinit() ===
{ (ABRunnable__sinit != 0):
    ~ return 0
}
~ ABRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function ABRunnable__initFields(t_this) ===
~ ABRunnable__uset_running(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ABRunnable__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ABRunnable__initFields(t_this)
=== function ABRunnable__new_0() ===
~ temp t_this = 0
~ ABRunnable__clinit()
~ t_this = jnew(jcid_ABRunnable, jsize_ABRunnable)
~ ABRunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABRunnable__m_setThread_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ return 0
=== function ABRunnable__m_isRunning_0(t_this) ===
~ return ABRunnable__uget_running(t_this)
~ return 0
=== function ABRunnable__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ ABRunnable__uset_running(t_this, t_l_running)
~ return 0
=== function ABRunnable__m_run_0(t_this) ===
~ return 0
=== function ABRunnable__m_getType_0(t_this) ===
~ return -1
~ return 0

