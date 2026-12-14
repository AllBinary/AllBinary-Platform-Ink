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
// jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
VAR SpecialAnalogRightTriggerGameInputProcessor__sinit = 0
=== function SpecialAnalogRightTriggerGameInputProcessor__clinit() ===
{ (SpecialAnalogRightTriggerGameInputProcessor__sinit != 0):
    ~ return 0
}
~ SpecialAnalogRightTriggerGameInputProcessor__sinit = 1
~ SpecialGameInputProcessor__clinit()
~ return 0
=== function SpecialAnalogRightTriggerGameInputProcessor__initFields(t_this) ===
~ return 0
=== function SpecialAnalogRightTriggerGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ SpecialGameInputProcessor__init_1(t_this, t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ SpecialAnalogRightTriggerGameInputProcessor__initFields(t_this)
~ return 0
=== function SpecialAnalogRightTriggerGameInputProcessor__new_1(t_p_collidableDestroyableDamageableLayer) ===
~ temp t_this = 0
~ SpecialAnalogRightTriggerGameInputProcessor__clinit()
~ t_this = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
~ SpecialAnalogRightTriggerGameInputProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent, t_p_yAnalogValue) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_yAnalogValue = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ t_l_yAnalogValue = t_p_yAnalogValue
~ jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(t_this), t_l_allbinaryLayerManager, t_l_gameKeyEvent, t_l_yAnalogValue)
{ (jexc != 0):
    ~ return 0
}
~ return 0

