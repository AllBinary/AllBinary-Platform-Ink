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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
VAR Points__sinit = 0
=== function Points__clinit() ===
{ (Points__sinit != 0):
    ~ return 0
}
~ Points__sinit = 1
~ Object__clinit()
~ return 0
=== function Points__initFields(t_this) ===
~ return 0
=== function Points__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Points__initFields(t_this)
~ Points__uset_pointVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Points__new_0() ===
~ temp t_this = 0
~ Points__clinit()
~ t_this = jnew(jcid_Points, jsize_Points)
~ Points__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Points__m_init_0(t_this) ===
~ jm_clear_0(Points__uget_pointVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Points__m_getPoints_0(t_this) ===
~ return Points__uget_pointVector(t_this)
~ return 0
=== function Points__m_addPoints_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ t_l_vector = t_p_vector
~ jm_addAll2_1__hO(Points__uget_pointVector(t_this), t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Points__m_isValid_0(t_this) ===
{ (jm_size_0(Points__uget_pointVector(t_this)) > 1):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function Points__m_getSize_0(t_this) ===
~ return jm_size_0(Points__uget_pointVector(t_this))
~ return 0

