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
// jclass GameKeyEventHandler extends Object
// jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
VAR GameKeyEventHandler__sinit = 0
VAR GameKeyEventHandler__sv_instance = 0
=== function GameKeyEventHandler__sget_instance() ===
~ GameKeyEventHandler__clinit()
~ return GameKeyEventHandler__sv_instance
=== function GameKeyEventHandler__sset_instance(t_v) ===
~ GameKeyEventHandler__clinit()
~ GameKeyEventHandler__sv_instance = t_v
~ return t_v
=== function GameKeyEventHandler__clinit() ===
{ (GameKeyEventHandler__sinit != 0):
    ~ return 0
}
~ GameKeyEventHandler__sinit = 1
~ Object__clinit()
~ GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0()
~ return 0
=== function GameKeyEventHandler__initFields(t_this) ===
~ GameKeyEventHandler__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventHandler__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventHandler__uset_pressGameKeyEventHandler(t_this, PressGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventHandler__uset_upGameKeyEventHandler(t_this, UpGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyEventHandler__uset_downGameKeyEventHandler(t_this, DownGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyEventHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameKeyEventHandler__initFields(t_this)
=== function GameKeyEventHandler__new_0() ===
~ temp t_this = 0
~ GameKeyEventHandler__clinit()
~ t_this = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
~ GameKeyEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyEventHandler__s_getInstance_0() ===
~ GameKeyEventHandler__clinit()
~ return GameKeyEventHandler__sget_instance()
~ return 0
=== function GameKeyEventHandler__m_removeAllListeners_0(t_this) ===
~ jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyEventHandler__m_addListenerForPlayer_2__pOI(t_this, t_p_eventListenerInterface, t_p_playerInputId) ===
~ temp t_l_eventListenerInterface = 0
~ temp t_l_playerInputId = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ t_l_playerInputId = t_p_playerInputId
~ jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(t_this), jm_toString_0(t_l_eventListenerInterface), t_this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(t_this), t_l_playerInputId), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(t_this), t_l_playerInputId), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyEventHandler__m_addListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(t_this), jm_toString_0(t_l_eventListenerInterface), t_this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyEventHandler__m_removeListener_1__pO(t_this, t_p_eventListenerInterface) ===
~ temp t_l_eventListenerInterface = 0
~ t_l_eventListenerInterface = t_p_eventListenerInterface
~ jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(t_this), jm_toString_0(t_l_eventListenerInterface), t_this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(t_this), t_l_eventListenerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

