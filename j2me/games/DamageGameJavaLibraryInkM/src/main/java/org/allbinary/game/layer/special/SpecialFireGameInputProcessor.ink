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
// jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
VAR SpecialFireGameInputProcessor__sinit = 0
=== function SpecialFireGameInputProcessor__clinit() ===
{ (SpecialFireGameInputProcessor__sinit != 0):
    ~ return 0
}
~ SpecialFireGameInputProcessor__sinit = 1
~ SpecialGameInputProcessor__clinit()
~ return 0
=== function SpecialFireGameInputProcessor__initFields(t_this) ===
~ return 0
=== function SpecialFireGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ SpecialGameInputProcessor__init_1(t_this, t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ SpecialFireGameInputProcessor__initFields(t_this)
~ return 0
=== function SpecialFireGameInputProcessor__new_1(t_p_collidableDestroyableDamageableLayer) ===
~ temp t_this = 0
~ SpecialFireGameInputProcessor__clinit()
~ t_this = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
~ SpecialFireGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialFireGameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(t_this), t_l_allbinaryLayerManager, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0

