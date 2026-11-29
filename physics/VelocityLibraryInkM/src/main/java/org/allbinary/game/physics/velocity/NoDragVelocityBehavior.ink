//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
VAR NoDragVelocityBehavior__sinit = 0
VAR NoDragVelocityBehavior__sv_instance = 0
=== function NoDragVelocityBehavior__sget_instance() ===
~ NoDragVelocityBehavior__clinit()
~ return NoDragVelocityBehavior__sv_instance
=== function NoDragVelocityBehavior__sset_instance(t_v) ===
~ NoDragVelocityBehavior__clinit()
~ NoDragVelocityBehavior__sv_instance = t_v
~ return t_v
=== function NoDragVelocityBehavior__clinit() ===
{ (NoDragVelocityBehavior__sinit != 0):
    ~ return 0
}
~ NoDragVelocityBehavior__sinit = 1
~ VelocityBehaviorBase__clinit()
~ NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
~ return 0
=== function NoDragVelocityBehavior__initFields(t_this) ===
~ return 0
=== function NoDragVelocityBehavior__init_0(t_this) ===
~ VelocityBehaviorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoDragVelocityBehavior__initFields(t_this)
=== function NoDragVelocityBehavior__new_0() ===
~ temp t_this = 0
~ NoDragVelocityBehavior__clinit()
~ t_this = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
~ NoDragVelocityBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

