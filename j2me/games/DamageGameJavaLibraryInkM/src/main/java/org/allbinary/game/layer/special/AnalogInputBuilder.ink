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
// jclass AnalogInputBuilder extends Object
VAR AnalogInputBuilder__sinit = 0
VAR AnalogInputBuilder__sv_instance = 0
=== function AnalogInputBuilder__sget_instance() ===
~ AnalogInputBuilder__clinit()
~ return AnalogInputBuilder__sv_instance
=== function AnalogInputBuilder__sset_instance(t_v) ===
~ AnalogInputBuilder__clinit()
~ AnalogInputBuilder__sv_instance = t_v
~ return t_v
=== function AnalogInputBuilder__clinit() ===
{ (AnalogInputBuilder__sinit != 0):
    ~ return 0
}
~ AnalogInputBuilder__sinit = 1
~ Object__clinit()
~ AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0()
~ return 0
=== function AnalogInputBuilder__initFields(t_this) ===
~ return 0
=== function AnalogInputBuilder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnalogInputBuilder__initFields(t_this)
=== function AnalogInputBuilder__new_0() ===
~ temp t_this = 0
~ AnalogInputBuilder__clinit()
~ t_this = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
~ AnalogInputBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnalogInputBuilder__s_getInstance_0() ===
~ AnalogInputBuilder__clinit()
~ return AnalogInputBuilder__sget_instance()
~ return 0
=== function AnalogInputBuilder__m_disable_2__pAO(t_this, t_p_inputProcessorArray, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_inputProcessorArray = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_inputProcessorArray = t_p_inputProcessorArray
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogInputBuilder__m_enable_2__pAO(t_this, t_p_inputProcessorArray, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_inputProcessorArray = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_inputProcessorArray = t_p_inputProcessorArray
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(t_l_collidableDestroyableDamageableLayer))
{ (jexc != 0):
    ~ return 0
}
~ return 0

