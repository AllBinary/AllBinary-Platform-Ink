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
// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
VAR GravityUtil__sinit = 0
VAR GravityUtil__sv_instance = 0
=== function GravityUtil__sget_instance() ===
~ GravityUtil__clinit()
~ return GravityUtil__sv_instance
=== function GravityUtil__sset_instance(t_v) ===
~ GravityUtil__clinit()
~ GravityUtil__sv_instance = t_v
~ return t_v
=== function GravityUtil__clinit() ===
{ (GravityUtil__sinit != 0):
    ~ return 0
}
~ GravityUtil__sinit = 1
~ Object__clinit()
~ GravityUtil__sv_instance = GravityUtil__new_0()
~ return 0
=== function GravityUtil__initFields(t_this) ===
~ GravityUtil__uset_GAME_GRAVITY_VELOCITY(t_this, 1800)
{ (jexc != 0):
    ~ return 0
}
~ GravityUtil__uset_MAX_GAME_VELOCITY(t_this, 18000)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GravityUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GravityUtil__initFields(t_this)
=== function GravityUtil__new_0() ===
~ temp t_this = 0
~ GravityUtil__clinit()
~ t_this = jnew(jcid_GravityUtil, jsize_GravityUtil)
~ GravityUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GravityUtil__s_getInstance_0() ===
~ GravityUtil__clinit()
~ return GravityUtil__sget_instance()
~ return 0
=== function GravityUtil__m_process_2__pOI(t_this, t_p_velocityProperties, t_p_customGravity) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_customGravity = 0
~ t_l_velocityProperties = t_p_velocityProperties
~ t_l_customGravity = t_p_customGravity
~ jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties), t_l_customGravity)
{ (jexc != 0):
    ~ return 0
}
~ return 0

