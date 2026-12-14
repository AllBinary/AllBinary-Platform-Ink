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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
VAR BoundsChangeEventHandler__sinit = 0
VAR BoundsChangeEventHandler__sv_SINGLETON = 0
=== function BoundsChangeEventHandler__sget_SINGLETON() ===
~ BoundsChangeEventHandler__clinit()
~ return BoundsChangeEventHandler__sv_SINGLETON
=== function BoundsChangeEventHandler__sset_SINGLETON(t_v) ===
~ BoundsChangeEventHandler__clinit()
~ BoundsChangeEventHandler__sv_SINGLETON = t_v
~ return t_v
=== function BoundsChangeEventHandler__clinit() ===
{ (BoundsChangeEventHandler__sinit != 0):
    ~ return 0
}
~ BoundsChangeEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
~ return 0
=== function BoundsChangeEventHandler__initFields(t_this) ===
~ return 0
=== function BoundsChangeEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BoundsChangeEventHandler__initFields(t_this)
~ return 0
=== function BoundsChangeEventHandler__new_0() ===
~ temp t_this = 0
~ BoundsChangeEventHandler__clinit()
~ t_this = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
~ BoundsChangeEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BoundsChangeEventHandler__s_getInstance_0() ===
~ BoundsChangeEventHandler__clinit()
~ return BoundsChangeEventHandler__sget_SINGLETON()
~ return 0
=== function BoundsChangeEventHandler__m_process_2__pOO(t_this, t_p_eventObject, t_p_eventListenerInterface) ===
~ temp t_l_eventObject = 0
~ temp t_l_eventListenerInterface = 0
~ temp t_l_boundsChangeEventListener = 0
~ t_l_eventObject = t_p_eventObject
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_boundsChangeEventListener = t_l_eventListenerInterface
~ jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(t_l_boundsChangeEventListener, t_l_eventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0

