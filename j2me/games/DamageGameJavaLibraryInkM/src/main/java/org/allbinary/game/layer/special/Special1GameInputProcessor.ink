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
// jpackage org.allbinary.game.layer.special
// jclass Special1GameInputProcessor extends SpecialGameInputProcessor
VAR Special1GameInputProcessor__sinit = 0
=== function Special1GameInputProcessor__clinit() ===
{ (Special1GameInputProcessor__sinit != 0):
    ~ return 0
}
~ Special1GameInputProcessor__sinit = 1
~ SpecialGameInputProcessor__clinit()
~ return 0
=== function Special1GameInputProcessor__initFields(t_this) ===
~ return 0
=== function Special1GameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ SpecialGameInputProcessor__init_1(t_this, t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ Special1GameInputProcessor__initFields(t_this)
~ return 0
=== function Special1GameInputProcessor__new_1(t_p_collidableDestroyableDamageableLayer) ===
~ temp t_this = 0
~ Special1GameInputProcessor__clinit()
~ t_this = jnew(jcid_Special1GameInputProcessor, jsize_Special1GameInputProcessor)
~ Special1GameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Special1GameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_special1_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special1GameInputProcessor__uget_collidableDestroyableDamageableLayer(t_this), t_l_allbinaryLayerManager, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0

