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
// jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
VAR SpecialAnalogLeftGameInputProcessor__sinit = 0
=== function SpecialAnalogLeftGameInputProcessor__clinit() ===
{ (SpecialAnalogLeftGameInputProcessor__sinit != 0):
    ~ return 0
}
~ SpecialAnalogLeftGameInputProcessor__sinit = 1
~ SpecialGameInputProcessor__clinit()
~ return 0
=== function SpecialAnalogLeftGameInputProcessor__initFields(t_this) ===
~ return 0
=== function SpecialAnalogLeftGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ SpecialGameInputProcessor__init_1(t_this, t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ SpecialAnalogLeftGameInputProcessor__initFields(t_this)
~ return 0
=== function SpecialAnalogLeftGameInputProcessor__new_1(t_p_collidableDestroyableDamageableLayer) ===
~ temp t_this = 0
~ SpecialAnalogLeftGameInputProcessor__clinit()
~ t_this = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)
~ SpecialAnalogLeftGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent, t_p_xAnalogValue) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_xAnalogValue = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ t_l_xAnalogValue = t_p_xAnalogValue
~ jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(t_this), t_l_xAnalogValue)
{ (jexc != 0):
    ~ return 0
}
~ return 0

