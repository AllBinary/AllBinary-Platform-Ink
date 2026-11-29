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
// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
VAR LayerBounds__sinit = 0
=== function LayerBounds__clinit() ===
{ (LayerBounds__sinit != 0):
    ~ return 0
}
~ LayerBounds__sinit = 1
~ Object__clinit()
~ return 0
=== function LayerBounds__initFields(t_this) ===
~ LayerBounds__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerBounds__init_1(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LayerBounds__initFields(t_this)
~ LayerBounds__uset_rectangle(t_this, t_l_rectangle)
~ return 0
=== function LayerBounds__new_1(t_p_rectangle) ===
~ temp t_this = 0
~ LayerBounds__clinit()
~ t_this = jnew(jcid_LayerBounds, jsize_LayerBounds)
~ LayerBounds__init_1(t_this, t_p_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerBounds__m_getRectangleP_0(t_this) ===
~ return LayerBounds__uget_rectangle(t_this)
~ return 0
=== function LayerBounds__m_visit_1__pO(t_this, t_p_boundsVisitorInterface) ===
~ temp t_l_boundsVisitorInterface = 0
~ t_l_boundsVisitorInterface = t_p_boundsVisitorInterface
~ return 0
=== function LayerBounds__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerBounds__m_onBoundsChangeEvent_1__pO(t_this, t_p_boundsChangeEvent) ===
~ temp t_l_boundsChangeEvent = 0
~ t_l_boundsChangeEvent = t_p_boundsChangeEvent
~ LayerBounds__uset_rectangle(t_this, jm_getRectangle_0(t_l_boundsChangeEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0

