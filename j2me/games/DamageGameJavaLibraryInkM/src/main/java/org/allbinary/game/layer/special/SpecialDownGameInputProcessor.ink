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
// jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
VAR SpecialDownGameInputProcessor__sinit = 0
=== function SpecialDownGameInputProcessor__clinit() ===
{ (SpecialDownGameInputProcessor__sinit != 0):
    ~ return 0
}
~ SpecialDownGameInputProcessor__sinit = 1
~ SpecialGameInputProcessor__clinit()
~ return 0
=== function SpecialDownGameInputProcessor__initFields(t_this) ===
~ return 0
=== function SpecialDownGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ SpecialGameInputProcessor__init_1(t_this, t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ SpecialDownGameInputProcessor__initFields(t_this)
~ return 0
=== function SpecialDownGameInputProcessor__new_1(t_p_collidableDestroyableDamageableLayer) ===
~ temp t_this = 0
~ SpecialDownGameInputProcessor__clinit()
~ t_this = jnew(jcid_SpecialDownGameInputProcessor, jsize_SpecialDownGameInputProcessor)
~ SpecialDownGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialDownGameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_down_0(SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

