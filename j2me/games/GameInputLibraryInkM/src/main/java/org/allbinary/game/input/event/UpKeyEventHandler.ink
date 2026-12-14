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
// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
VAR UpKeyEventHandler__sinit = 0
VAR UpKeyEventHandler__sv_instance = 0
=== function UpKeyEventHandler__sget_instance() ===
~ UpKeyEventHandler__clinit()
~ return UpKeyEventHandler__sv_instance
=== function UpKeyEventHandler__sset_instance(t_v) ===
~ UpKeyEventHandler__clinit()
~ UpKeyEventHandler__sv_instance = t_v
~ return t_v
VAR UpKeyEventHandler__sv_instanceArray = 0
=== function UpKeyEventHandler__sget_instanceArray() ===
~ UpKeyEventHandler__clinit()
~ return UpKeyEventHandler__sv_instanceArray
=== function UpKeyEventHandler__sset_instanceArray(t_v) ===
~ UpKeyEventHandler__clinit()
~ UpKeyEventHandler__sv_instanceArray = t_v
~ return t_v
=== function UpKeyEventHandler__clinit() ===
{ (UpKeyEventHandler__sinit != 0):
    ~ return 0
}
~ UpKeyEventHandler__sinit = 1
~ UpKeyEventHandlerBase__clinit()
~ UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
~ UpKeyEventHandler__sv_instanceArray = jh_UpKeyEventHandler__clinit_1()
~ return 0
=== function jh_UpKeyEventHandler__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(6)
~ jr_aset(t_jarr, 0, UpKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 1, UpKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 2, UpKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 3, UpKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 4, UpKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 5, UpKeyEventHandlerBase__new_0())
~ return t_jarr
=== function UpKeyEventHandler__initFields(t_this) ===
~ UpKeyEventHandler__uset_playerInputIdFactory(t_this, LocalPlayerInputIdFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpKeyEventHandler__s_getInstance_0() ===
~ UpKeyEventHandler__clinit()
~ return UpKeyEventHandler__sget_instance()
~ return 0
=== function UpKeyEventHandler__m_getInstanceForDevice_1__pI(t_this, t_p_deviceId) ===
~ temp t_l_deviceId = 0
~ temp t_l_playerInputId = 0
~ t_l_deviceId = t_p_deviceId
~ t_l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(t_this), t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(UpKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function UpKeyEventHandler__m_getInstanceForPlayer_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ return jr_aget(UpKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function UpKeyEventHandler__init_0(t_this) ===
~ UpKeyEventHandlerBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpKeyEventHandler__initFields(t_this)
~ return 0
=== function UpKeyEventHandler__new_0() ===
~ temp t_this = 0
~ UpKeyEventHandler__clinit()
~ t_this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
~ UpKeyEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpKeyEventHandler__m_removeAllListeners_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67439 = false
~ UpKeyEventHandlerBase__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67439 = true
~ jh_UpKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67439, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpKeyEventHandler__m_removeAllListeners_0_1(ref t_jfirst_N67439, ref t_l_index) ===
{ (not t_jfirst_N67439):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67439 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67439, t_l_index)
=== function UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67640 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67640 = true
~ jh_UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67640, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(ref t_jfirst_N67640, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67640):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67640 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67640, t_l_index, t_l_eventListenerInterface)
=== function UpKeyEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67872 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67872 = true
~ jh_UpKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67872, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpKeyEventHandler__m_removeListener_1__pO_1(ref t_jfirst_N67872, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67872):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67872 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67872, t_l_index, t_l_eventListenerInterface)

