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
// jpackage org.allbinary.game.collision
// jclass CollisionType extends Object
// jfield CollisionType name
VAR CollisionType__sinit = 0
=== function CollisionType__clinit() ===
{ (CollisionType__sinit != 0):
    ~ return 0
}
~ CollisionType__sinit = 1
~ Object__clinit()
~ return 0
=== function CollisionType__initFields(t_this) ===
~ return 0
=== function CollisionType__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CollisionType__initFields(t_this)
~ CollisionType__uset_name(t_this, t_l_name)
~ return 0
=== function CollisionType__new_1(t_p_name) ===
~ temp t_this = 0
~ CollisionType__clinit()
~ t_this = jnew(jcid_CollisionType, jsize_CollisionType)
~ CollisionType__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollisionType__m_toString_0(t_this) ===
~ return CollisionType__uget_name(t_this)
~ return 0

