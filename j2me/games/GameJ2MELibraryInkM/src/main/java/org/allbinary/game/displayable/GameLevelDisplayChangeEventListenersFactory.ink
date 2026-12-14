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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
VAR GameLevelDisplayChangeEventListenersFactory__sinit = 0
VAR GameLevelDisplayChangeEventListenersFactory__sv_instance = 0
=== function GameLevelDisplayChangeEventListenersFactory__sget_instance() ===
~ GameLevelDisplayChangeEventListenersFactory__clinit()
~ return GameLevelDisplayChangeEventListenersFactory__sv_instance
=== function GameLevelDisplayChangeEventListenersFactory__sset_instance(t_v) ===
~ GameLevelDisplayChangeEventListenersFactory__clinit()
~ GameLevelDisplayChangeEventListenersFactory__sv_instance = t_v
~ return t_v
=== function GameLevelDisplayChangeEventListenersFactory__clinit() ===
{ (GameLevelDisplayChangeEventListenersFactory__sinit != 0):
    ~ return 0
}
~ GameLevelDisplayChangeEventListenersFactory__sinit = 1
~ Object__clinit()
~ GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
~ return 0
=== function GameLevelDisplayChangeEventListenersFactory__initFields(t_this) ===
~ GameLevelDisplayChangeEventListenersFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameLevelDisplayChangeEventListenersFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameLevelDisplayChangeEventListenersFactory__initFields(t_this)
=== function GameLevelDisplayChangeEventListenersFactory__new_0() ===
~ temp t_this = 0
~ GameLevelDisplayChangeEventListenersFactory__clinit()
~ t_this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
~ GameLevelDisplayChangeEventListenersFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() ===
~ GameLevelDisplayChangeEventListenersFactory__clinit()
~ return GameLevelDisplayChangeEventListenersFactory__sget_instance()
~ return 0
=== function GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(t_this, t_p_displayChangeEventListener) ===
~ temp t_l_displayChangeEventListener = 0
~ t_l_displayChangeEventListener = t_p_displayChangeEventListener
~ jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(t_this), t_l_displayChangeEventListener)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), t_l_displayChangeEventListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameLevelDisplayChangeEventListenersFactory__m_clear_0(t_this) ===
~ temp t_l_displayChangeEventHandler = 0
~ temp t_l_displayChangeEventListener = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67390 = false
~ t_l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayChangeEventListener = 0
~ t_l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(t_this))
~ t_jfirst_N67390 = true
~ jh_GameLevelDisplayChangeEventListenersFactory__m_clear_0_1(t_jfirst_N67390, t_l_index, t_this, t_l_displayChangeEventListener, t_l_displayChangeEventHandler)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameLevelDisplayChangeEventListenersFactory__m_clear_0_1(ref t_jfirst_N67390, ref t_l_index, ref t_this, ref t_l_displayChangeEventListener, ref t_l_displayChangeEventHandler) ===
~ t_jfirst_N67390 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO__xDisplayChangeEventListener(t_l_displayChangeEventHandler, t_l_displayChangeEventListener)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameLevelDisplayChangeEventListenersFactory__m_clear_0_1(t_jfirst_N67390, t_l_index, t_this, t_l_displayChangeEventListener, t_l_displayChangeEventHandler)

