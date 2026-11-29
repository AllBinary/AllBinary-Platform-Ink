//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
VAR CharacterFrictionProperties__sinit = 0
=== function CharacterFrictionProperties__clinit() ===
{ (CharacterFrictionProperties__sinit != 0):
    ~ return 0
}
~ CharacterFrictionProperties__sinit = 1
~ FrictionProperties__clinit()
~ return 0
=== function CharacterFrictionProperties__initFields(t_this) ===
~ return 0
=== function CharacterFrictionProperties__init_3(t_this, t_p_airFriction, t_p_waterFriction, t_p_collisionFriction) ===
~ temp t_l_airFriction = 0
~ temp t_l_waterFriction = 0
~ temp t_l_collisionFriction = 0
~ t_l_airFriction = t_p_airFriction
~ t_l_waterFriction = t_p_waterFriction
~ t_l_collisionFriction = t_p_collisionFriction
~ FrictionProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CharacterFrictionProperties__initFields(t_this)
~ CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_airFriction))
{ (jexc != 0):
    ~ return 0
}
~ CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_collisionFriction))
{ (jexc != 0):
    ~ return 0
}
~ CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_waterFriction))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CharacterFrictionProperties__new_3(t_p_airFriction, t_p_waterFriction, t_p_collisionFriction) ===
~ temp t_this = 0
~ CharacterFrictionProperties__clinit()
~ t_this = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
~ CharacterFrictionProperties__init_3(t_this, t_p_airFriction, t_p_waterFriction, t_p_collisionFriction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(t_this) ===
~ return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(t_this)
~ return 0
=== function CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(t_this) ===
~ return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(t_this)
~ return 0
=== function CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(t_this) ===
~ return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(t_this)
~ return 0

