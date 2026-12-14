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
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
VAR DownKeyEventHandler__sinit = 0
VAR DownKeyEventHandler__sv_instance = 0
=== function DownKeyEventHandler__sget_instance() ===
~ DownKeyEventHandler__clinit()
~ return DownKeyEventHandler__sv_instance
=== function DownKeyEventHandler__sset_instance(t_v) ===
~ DownKeyEventHandler__clinit()
~ DownKeyEventHandler__sv_instance = t_v
~ return t_v
VAR DownKeyEventHandler__sv_instanceArray = 0
=== function DownKeyEventHandler__sget_instanceArray() ===
~ DownKeyEventHandler__clinit()
~ return DownKeyEventHandler__sv_instanceArray
=== function DownKeyEventHandler__sset_instanceArray(t_v) ===
~ DownKeyEventHandler__clinit()
~ DownKeyEventHandler__sv_instanceArray = t_v
~ return t_v
=== function DownKeyEventHandler__clinit() ===
{ (DownKeyEventHandler__sinit != 0):
    ~ return 0
}
~ DownKeyEventHandler__sinit = 1
~ DownKeyEventHandlerBase__clinit()
~ DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
~ DownKeyEventHandler__sv_instanceArray = jh_DownKeyEventHandler__clinit_1()
~ return 0
=== function jh_DownKeyEventHandler__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(6)
~ jr_aset(t_jarr, 0, DownKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 1, DownKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 2, DownKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 3, DownKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 4, DownKeyEventHandlerBase__new_0())
~ jr_aset(t_jarr, 5, DownKeyEventHandlerBase__new_0())
~ return t_jarr
=== function DownKeyEventHandler__initFields(t_this) ===
~ DownKeyEventHandler__uset_playerInputIdFactory(t_this, LocalPlayerInputIdFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownKeyEventHandler__s_getInstance_0() ===
~ DownKeyEventHandler__clinit()
~ return DownKeyEventHandler__sget_instance()
~ return 0
=== function DownKeyEventHandler__m_getInstanceForDevice_1__pI(t_this, t_p_deviceId) ===
~ temp t_l_deviceId = 0
~ temp t_l_playerInputId = 0
~ t_l_deviceId = t_p_deviceId
~ t_l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(t_this), t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(DownKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function DownKeyEventHandler__m_getInstanceForPlayer_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ return jr_aget(DownKeyEventHandler__sget_instanceArray(), t_l_playerInputId)
~ return 0
=== function DownKeyEventHandler__init_0(t_this) ===
~ DownKeyEventHandlerBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownKeyEventHandler__initFields(t_this)
~ return 0
=== function DownKeyEventHandler__new_0() ===
~ temp t_this = 0
~ DownKeyEventHandler__clinit()
~ t_this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
~ DownKeyEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownKeyEventHandler__m_removeAllListeners_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67451 = false
~ DownKeyEventHandlerBase__m_removeAllListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67451 = true
~ jh_DownKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67451, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownKeyEventHandler__m_removeAllListeners_0_1(ref t_jfirst_N67451, ref t_l_index) ===
{ (not t_jfirst_N67451):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67451 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownKeyEventHandler__m_removeAllListeners_0_1(t_jfirst_N67451, t_l_index)
=== function DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67652 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67652 = true
~ jh_DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67652, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(ref t_jfirst_N67652, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67652):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67652 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO_1(t_jfirst_N67652, t_l_index, t_l_eventListenerInterface)
=== function DownKeyEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67884 = false
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(t_this, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
~ t_jfirst_N67884 = true
~ jh_DownKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67884, t_l_index, t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DownKeyEventHandler__m_removeListener_1__pO_1(ref t_jfirst_N67884, ref t_l_index, ref t_l_eventListenerInterface) ===
{ (not t_jfirst_N67884):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67884 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), t_l_index), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DownKeyEventHandler__m_removeListener_1__pO_1(t_jfirst_N67884, t_l_index, t_l_eventListenerInterface)

