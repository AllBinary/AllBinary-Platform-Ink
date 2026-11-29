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
// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
VAR NoMovementFactory__sinit = 0
VAR NoMovementFactory__sv_instance = 0
=== function NoMovementFactory__sget_instance() ===
~ NoMovementFactory__clinit()
~ return NoMovementFactory__sv_instance
=== function NoMovementFactory__sset_instance(t_v) ===
~ NoMovementFactory__clinit()
~ NoMovementFactory__sv_instance = t_v
~ return t_v
=== function NoMovementFactory__clinit() ===
{ (NoMovementFactory__sinit != 0):
    ~ return 0
}
~ NoMovementFactory__sinit = 1
~ Object__clinit()
~ NoMovementFactory__sv_instance = NoMovementFactory__new_0()
~ return 0
=== function NoMovementFactory__initFields(t_this) ===
~ NoMovementFactory__uset_movement(t_this, Movement__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoMovementFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoMovementFactory__initFields(t_this)
=== function NoMovementFactory__new_0() ===
~ temp t_this = 0
~ NoMovementFactory__clinit()
~ t_this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
~ NoMovementFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoMovementFactory__s_getInstance_0() ===
~ NoMovementFactory__clinit()
~ return NoMovementFactory__sget_instance()
~ return 0
=== function NoMovementFactory__m_getMovmentInstance_0(t_this) ===
~ return NoMovementFactory__uget_movement(t_this)
~ return 0

