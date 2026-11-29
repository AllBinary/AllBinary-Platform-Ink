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
// jpackage org.allbinary.debug
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
VAR AndroidDebug__sinit = 0
=== function AndroidDebug__clinit() ===
{ (AndroidDebug__sinit != 0):
    ~ return 0
}
~ AndroidDebug__sinit = 1
~ Object__clinit()
~ return 0
=== function AndroidDebug__initFields(t_this) ===
~ AndroidDebug__uset_startTime(t_this, Long__sget_MAX_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ AndroidDebug__uset_running(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ AndroidDebug__uset_bufferSize(t_this, ((32 * 1024) * 1024))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidDebug__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AndroidDebug__initFields(t_this)
=== function AndroidDebug__new_0() ===
~ temp t_this = 0
~ AndroidDebug__clinit()
~ t_this = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
~ AndroidDebug__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidDebug__m_start_0(t_this) ===
~ jm_setStartTime_1__hL(t_this, System__s_currentTimeMillis_0())
{ (jexc != 0):
    ~ return 0
}
~ Debug__s_startMethodTracing_2__hSI(jr_str(jls_ea2e7b54cba20024()), AndroidDebug__uget_bufferSize(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidDebug__m_stop_0(t_this) ===
~ AndroidDebug__uset_startTime(t_this, Long__sget_MAX_VALUE())
~ Debug__s_stopMethodTracing_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidDebug__m_getMaxTime_0(t_this) ===
~ return 120000
~ return 0
=== function AndroidDebug__m_setStartTime_1__pL(t_this, t_p_startTime) ===
~ temp t_l_startTime = 0
~ t_l_startTime = t_p_startTime
~ AndroidDebug__uset_startTime(t_this, t_l_startTime)
~ return 0
=== function AndroidDebug__m_getStartTime_0(t_this) ===
~ return AndroidDebug__uget_startTime(t_this)
~ return 0
=== function AndroidDebug__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ AndroidDebug__uset_running(t_this, t_l_running)
~ return 0
=== function AndroidDebug__m_isRunning_0(t_this) ===
~ return AndroidDebug__uget_running(t_this)
~ return 0
// jstr jls_ea2e7b54cba20024 116,114,97,99,101

