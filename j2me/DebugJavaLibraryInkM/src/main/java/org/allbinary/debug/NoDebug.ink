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
// jclass NoDebug extends Object implements DebugInterface
VAR NoDebug__sinit = 0
VAR NoDebug__sv_SINGLETON = 0
=== function NoDebug__sget_SINGLETON() ===
~ NoDebug__clinit()
~ return NoDebug__sv_SINGLETON
=== function NoDebug__sset_SINGLETON(t_v) ===
~ NoDebug__clinit()
~ NoDebug__sv_SINGLETON = t_v
~ return t_v
=== function NoDebug__clinit() ===
{ (NoDebug__sinit != 0):
    ~ return 0
}
~ NoDebug__sinit = 1
~ Object__clinit()
~ NoDebug__sv_SINGLETON = NoDebug__new_0()
~ return 0
=== function NoDebug__initFields(t_this) ===
~ return 0
=== function NoDebug__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoDebug__initFields(t_this)
=== function NoDebug__new_0() ===
~ temp t_this = 0
~ NoDebug__clinit()
~ t_this = jnew(jcid_NoDebug, jsize_NoDebug)
~ NoDebug__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoDebug__s_getInstance_0() ===
~ NoDebug__clinit()
~ return NoDebug__sget_SINGLETON()
~ return 0
=== function NoDebug__m_start_0(t_this) ===
~ return 0
=== function NoDebug__m_stop_0(t_this) ===
~ return 0
=== function NoDebug__m_getMaxTime_0(t_this) ===
~ return 10000
~ return 0
=== function NoDebug__m_getStartTime_0(t_this) ===
~ return 0
~ return 0
=== function NoDebug__m_isRunning_0(t_this) ===
~ return 0
~ return 0

