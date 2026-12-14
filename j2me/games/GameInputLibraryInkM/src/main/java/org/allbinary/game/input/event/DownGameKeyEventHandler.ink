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
// jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
// jfield DownGameKeyEventHandler playerInputIdFactory
VAR DownGameKeyEventHandler__sinit = 0
VAR DownGameKeyEventHandler__sv_instance = 0
=== function DownGameKeyEventHandler__sget_instance() ===
~ DownGameKeyEventHandler__clinit()
~ return DownGameKeyEventHandler__sv_instance
=== function DownGameKeyEventHandler__sset_instance(t_v) ===
~ DownGameKeyEventHandler__clinit()
~ DownGameKeyEventHandler__sv_instance = t_v
~ return t_v
VAR DownGameKeyEventHandler__sv_instanceArray = 0
=== function DownGameKeyEventHandler__sget_instanceArray() ===
~ DownGameKeyEventHandler__clinit()
~ return DownGameKeyEventHandler__sv_instanceArray
=== function DownGameKeyEventHandler__sset_instanceArray(t_v) ===
~ DownGameKeyEventHandler__clinit()
~ DownGameKeyEventHandler__sv_instanceArray = t_v
~ return t_v
=== function DownGameKeyEventHandler__clinit() ===
{ (DownGameKeyEventHandler__sinit != 0):
    ~ return 0
}
~ DownGameKeyEventHandler__sinit = 1
~ DownGameKeyEventHandlerBase__clinit()
~ DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
~ DownGameKeyEventHandler__sv_instanceArray = jh_DownGameKeyEventHandler__clinit_1()
~ return 0
=== function jh_DownGameKeyEventHandler__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(6)
~ jr_aset(t_jarr, 0, DownGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 1, DownGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 2, DownGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 3, DownGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 4, DownGameKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 5, DownGameKeyEventHandlerBase__new_0())
~ return t_jarr
=== function DownGameKeyEventHandler__initFields(t_this) ===
~ DownGameKeyEventHandler__uset_playerInputIdFactory(t_this, LocalPlayerInputIdFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownGameKeyEventHandler__s_getInstance_0() ===
~ DownGameKeyEventHandler__clinit()
~ return DownGameKeyEventHandler__sget_instance()
~ return 0
=== function DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(t_this, t_p_deviceId) ===
~ temp t_l_deviceId = 0
~ temp t_l_playerInputId = 0
~ t_l_deviceId = t_p_deviceId
~ t_l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(t_this), t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function DownGameKeyEventHandler__init_0(t_this) ===
~ DownGameKeyEventHandlerBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownGameKeyEventHandler__initFields(t_this)
~ return 0
=== function DownGameKeyEventHandler__new_0() ===
~ temp t_this = 0
~ DownGameKeyEventHandler__clinit()
~ t_this = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
~ DownGameKeyEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownGameKeyEventHandler__m_removeAllListeners_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67439 = false
~ DownGameKeyEventHandlerBase__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67439 = true
~ jh_DownGameKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67439, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownGameKeyEventHandler__m_removeAllListeners_0_1(ref t_jfirst_N67439, ref t_l_index) ===
{ (not t_jfirst_N67439):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67439 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownGameKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67439, t_l_index)
=== function DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67640 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67640 = true
~ jh_DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67640, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(ref t_jfirst_N67640, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67640):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67640 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67640, t_l_index, t_l_eventListenerInterface)
=== function DownGameKeyEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67872 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67872 = true
~ jh_DownGameKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67872, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownGameKeyEventHandler__m_removeListener_1__pO_1(ref t_jfirst_N67872, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67872):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67872 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownGameKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67872, t_l_index, t_l_eventListenerInterface)

