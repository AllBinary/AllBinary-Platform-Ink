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
// jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
// jfield UpGameKeyEventHandler playerInputIdFactory
VAR UpGameKeyEventHandler__sinit = 0
VAR UpGameKeyEventHandler__sv_instance = 0
=== function UpGameKeyEventHandler__sget_instance() ===
~ UpGameKeyEventHandler__clinit()
~ return UpGameKeyEventHandler__sv_instance
=== function UpGameKeyEventHandler__sset_instance(t_v) ===
~ UpGameKeyEventHandler__clinit()
~ UpGameKeyEventHandler__sv_instance = t_v
~ return t_v
VAR UpGameKeyEventHandler__sv_instanceArray = 0
=== function UpGameKeyEventHandler__sget_instanceArray() ===
~ UpGameKeyEventHandler__clinit()
~ return UpGameKeyEventHandler__sv_instanceArray
=== function UpGameKeyEventHandler__sset_instanceArray(t_v) ===
~ UpGameKeyEventHandler__clinit()
~ UpGameKeyEventHandler__sv_instanceArray = t_v
~ return t_v
=== function UpGameKeyEventHandler__clinit() ===
{ (UpGameKeyEventHandler__sinit != 0):
    ~ return 0
}
~ UpGameKeyEventHandler__sinit = 1
~ UpGameKeyEventHandlerBase__clinit()
~ UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
~ UpGameKeyEventHandler__sv_instanceArray = jh_UpGameKeyEventHandler__clinit_1()
~ return 0
=== function jh_UpGameKeyEventHandler__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(6)
~ jr_aset(t_jarr, 0, UpGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 1, UpGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 2, UpGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 3, UpGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 4, UpGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 5, UpGameKeyEventHandlerBase__new_0())
~ return t_jarr
=== function UpGameKeyEventHandler__initFields(t_this) ===
~ UpGameKeyEventHandler__uset_playerInputIdFactory(t_this, LocalPlayerInputIdFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UpGameKeyEventHandler__s_getInstance_0() ===
~ UpGameKeyEventHandler__clinit()
~ return UpGameKeyEventHandler__sget_instance()
~ return 0
=== function UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(t_this, t_p_deviceId) ===
~ temp t_l_deviceId = 0
~ temp t_l_playerInputId = 0
~ t_l_deviceId = t_p_deviceId
~ t_l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(t_this), t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function UpGameKeyEventHandler__init_0(t_this) ===
~ UpGameKeyEventHandlerBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UpGameKeyEventHandler__initFields(t_this)
~ return 0
=== function UpGameKeyEventHandler__new_0() ===
~ temp t_this = 0
~ UpGameKeyEventHandler__clinit()
~ t_this = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
~ UpGameKeyEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UpGameKeyEventHandler__m_removeAllListeners_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67439 = false
~ UpGameKeyEventHandlerBase__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67439 = true
~ jh_UpGameKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67439, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpGameKeyEventHandler__m_removeAllListeners_0_1(ref t_jfirst_N67439, ref t_l_index) ===
{ (not t_jfirst_N67439):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67439 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpGameKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67439, t_l_index)
=== function UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67640 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67640 = true
~ jh_UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67640, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(ref t_jfirst_N67640, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67640):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67640 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67640, t_l_index, t_l_eventListenerInterface)
=== function UpGameKeyEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67872 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67872 = true
~ jh_UpGameKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67872, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UpGameKeyEventHandler__m_removeListener_1__pO_1(ref t_jfirst_N67872, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67872):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67872 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UpGameKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67872, t_l_index, t_l_eventListenerInterface)

