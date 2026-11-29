//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.health
// jclass NullHealthListener extends Object implements HealthListenerInterface
VAR NullHealthListener__sinit = 0
VAR NullHealthListener__sv_NULL_HEALTH_LISTENER = 0
=== function NullHealthListener__sget_NULL_HEALTH_LISTENER() ===
~ NullHealthListener__clinit()
~ return NullHealthListener__sv_NULL_HEALTH_LISTENER
=== function NullHealthListener__sset_NULL_HEALTH_LISTENER(t_v) ===
~ NullHealthListener__clinit()
~ NullHealthListener__sv_NULL_HEALTH_LISTENER = t_v
~ return t_v
=== function NullHealthListener__clinit() ===
{ (NullHealthListener__sinit != 0):
    ~ return 0
}
~ NullHealthListener__sinit = 1
~ Object__clinit()
~ NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
~ return 0
=== function NullHealthListener__initFields(t_this) ===
~ return 0
=== function NullHealthListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullHealthListener__initFields(t_this)
=== function NullHealthListener__new_0() ===
~ temp t_this = 0
~ NullHealthListener__clinit()
~ t_this = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
~ NullHealthListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullHealthListener__m_onHealthChange_0(t_this) ===
~ return 0

