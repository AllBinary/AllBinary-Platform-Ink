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
// jpackage org.allbinary.game.input
// jclass GameInputProcessor extends Object
VAR GameInputProcessor__sinit = 0
VAR GameInputProcessor__sv_instance = 0
=== function GameInputProcessor__sget_instance() ===
~ GameInputProcessor__clinit()
~ return GameInputProcessor__sv_instance
=== function GameInputProcessor__sset_instance(t_v) ===
~ GameInputProcessor__clinit()
~ GameInputProcessor__sv_instance = t_v
~ return t_v
=== function GameInputProcessor__clinit() ===
{ (GameInputProcessor__sinit != 0):
    ~ return 0
}
~ GameInputProcessor__sinit = 1
~ Object__clinit()
~ GameInputProcessor__sv_instance = GameInputProcessor__new_0()
~ return 0
=== function GameInputProcessor__initFields(t_this) ===
~ return 0
=== function GameInputProcessor__s_getInstance_0() ===
~ GameInputProcessor__clinit()
~ return GameInputProcessor__sget_instance()
~ return 0
=== function GameInputProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInputProcessor__initFields(t_this)
~ return 0
=== function GameInputProcessor__new_0() ===
~ temp t_this = 0
~ GameInputProcessor__clinit()
~ t_this = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function GameInputProcessor__m_processReleasedEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function GameInputProcessor__m_processAnalog_3__pOOI(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent, t_p_analogValue) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_analogValue = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ t_l_analogValue = t_p_analogValue
~ return 0
=== function GameInputProcessor__m_process_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_keyAsInteger) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_keyAsInteger = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_keyAsInteger = t_p_keyAsInteger
~ return 0
=== function GameInputProcessor__m_processReleased_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_keyAsInteger) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_keyAsInteger = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_keyAsInteger = t_p_keyAsInteger
~ return 0

