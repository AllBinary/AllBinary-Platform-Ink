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
// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
VAR NullEventListener__sinit = 0
VAR NullEventListener__sv_NULL_EVENT_LISTENER = 0
=== function NullEventListener__sget_NULL_EVENT_LISTENER() ===
~ NullEventListener__clinit()
~ return NullEventListener__sv_NULL_EVENT_LISTENER
=== function NullEventListener__sset_NULL_EVENT_LISTENER(t_v) ===
~ NullEventListener__clinit()
~ NullEventListener__sv_NULL_EVENT_LISTENER = t_v
~ return t_v
=== function NullEventListener__clinit() ===
{ (NullEventListener__sinit != 0):
    ~ return 0
}
~ NullEventListener__sinit = 1
~ Object__clinit()
~ NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
~ return 0
=== function NullEventListener__initFields(t_this) ===
~ return 0
=== function NullEventListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullEventListener__initFields(t_this)
=== function NullEventListener__new_0() ===
~ temp t_this = 0
~ NullEventListener__clinit()
~ t_this = jnew(jcid_NullEventListener, jsize_NullEventListener)
~ NullEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullEventListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ return 0

