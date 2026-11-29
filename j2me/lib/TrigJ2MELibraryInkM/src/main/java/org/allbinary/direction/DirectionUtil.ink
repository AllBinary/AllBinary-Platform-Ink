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
// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
VAR DirectionUtil__sinit = 0
VAR DirectionUtil__sv_instance = 0
=== function DirectionUtil__sget_instance() ===
~ DirectionUtil__clinit()
~ return DirectionUtil__sv_instance
=== function DirectionUtil__sset_instance(t_v) ===
~ DirectionUtil__clinit()
~ DirectionUtil__sv_instance = t_v
~ return t_v
=== function DirectionUtil__clinit() ===
{ (DirectionUtil__sinit != 0):
    ~ return 0
}
~ DirectionUtil__sinit = 1
~ Object__clinit()
~ DirectionUtil__sv_instance = DirectionUtil__new_0()
~ return 0
=== function DirectionUtil__initFields(t_this) ===
~ DirectionUtil__uset_directionArray(t_this, jr_newArray(10))
{ (jexc != 0):
    ~ return 0
}
~ DirectionUtil__uset_directionArray2(t_this, jr_newArray(10))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectionUtil__s_getInstance_0() ===
~ DirectionUtil__clinit()
~ return DirectionUtil__sget_instance()
~ return 0
=== function DirectionUtil__init_0(t_this) ===
~ temp t_l_angleFactory = 0
~ temp t_l_directionFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DirectionUtil__initFields(t_this)
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray(t_this), jm_getValue_0(jgetf_LEFT(t_l_directionFactory)), jgetf_LEFT(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray(t_this), jm_getValue_0(jgetf_RIGHT(t_l_directionFactory)), jgetf_RIGHT(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray(t_this), jm_getValue_0(jgetf_UP(t_l_directionFactory)), jgetf_UP(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray(t_this), jm_getValue_0(jgetf_DOWN(t_l_directionFactory)), jgetf_DOWN(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray2(t_this), jm_getValue_0(jgetf_LEFT(t_l_directionFactory)), jgetf_LEFT(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray2(t_this), jm_getValue_0(jgetf_RIGHT(t_l_directionFactory)), jgetf_RIGHT(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray2(t_this), jm_getValue_0(jgetf_UP(t_l_directionFactory)), jgetf_UP(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(DirectionUtil__uget_directionArray2(t_this), jm_getValue_0(jgetf_DOWN(t_l_directionFactory)), jgetf_DOWN(t_l_angleFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectionUtil__new_0() ===
~ temp t_this = 0
~ DirectionUtil__clinit()
~ t_this = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
~ DirectionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectionUtil__m_getAngle_1__pO(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ t_l_direction = t_p_direction
~ return jr_aget(DirectionUtil__uget_directionArray2(t_this), jm_getValue_0(t_l_direction))
~ return 0
=== function DirectionUtil__m_getFrameAngle_1__pO(t_this, t_p_direction) ===
~ temp t_l_direction = 0
~ t_l_direction = t_p_direction
~ return jr_aget(DirectionUtil__uget_directionArray(t_this), jm_getValue_0(t_l_direction))
~ return 0

