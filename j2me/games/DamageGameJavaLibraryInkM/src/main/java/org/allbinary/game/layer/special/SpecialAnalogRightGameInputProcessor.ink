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
// jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
VAR SpecialAnalogRightGameInputProcessor__sinit = 0
=== function SpecialAnalogRightGameInputProcessor__clinit() ===
{ (SpecialAnalogRightGameInputProcessor__sinit != 0):
    ~ return 0
}
~ SpecialAnalogRightGameInputProcessor__sinit = 1
~ SpecialGameInputProcessor__clinit()
~ return 0
=== function SpecialAnalogRightGameInputProcessor__initFields(t_this) ===
~ return 0
=== function SpecialAnalogRightGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ SpecialGameInputProcessor__init_1(t_this, t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ SpecialAnalogRightGameInputProcessor__initFields(t_this)
~ return 0
=== function SpecialAnalogRightGameInputProcessor__new_1(t_p_collidableDestroyableDamageableLayer) ===
~ temp t_this = 0
~ SpecialAnalogRightGameInputProcessor__clinit()
~ t_this = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor)
~ SpecialAnalogRightGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent, t_p_xAnalogValue) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_xAnalogValue = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ t_l_xAnalogValue = t_p_xAnalogValue
~ jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(t_this), t_l_xAnalogValue)
{ (jexc != 0):
    ~ return 0
}
~ return 0

