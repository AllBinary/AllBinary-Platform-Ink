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
// jclass PointsUtil extends Object
VAR PointsUtil__sinit = 0
VAR PointsUtil__sv_instance = 0
=== function PointsUtil__sget_instance() ===
~ PointsUtil__clinit()
~ return PointsUtil__sv_instance
=== function PointsUtil__sset_instance(t_v) ===
~ PointsUtil__clinit()
~ PointsUtil__sv_instance = t_v
~ return t_v
=== function PointsUtil__clinit() ===
{ (PointsUtil__sinit != 0):
    ~ return 0
}
~ PointsUtil__sinit = 1
~ Object__clinit()
~ PointsUtil__sv_instance = PointsUtil__new_0()
~ return 0
=== function PointsUtil__initFields(t_this) ===
~ return 0
=== function PointsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PointsUtil__initFields(t_this)
=== function PointsUtil__new_0() ===
~ temp t_this = 0
~ PointsUtil__clinit()
~ t_this = jnew(jcid_PointsUtil, jsize_PointsUtil)
~ PointsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointsUtil__s_getInstance_0() ===
~ PointsUtil__clinit()
~ return PointsUtil__sget_instance()
~ return 0
=== function PointsUtil__m_doTransforms_3__pOOO(t_this, t_p_pointVector, t_p_angle, t_p_fulcrumPoint) ===
~ temp t_l_pointVector = 0
~ temp t_l_angle = 0
~ temp t_l_fulcrumPoint = 0
~ t_l_pointVector = t_p_pointVector
~ t_l_angle = t_p_angle
~ t_l_fulcrumPoint = t_p_fulcrumPoint
~ return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(t_l_fulcrumPoint), jm_getY_0(t_l_fulcrumPoint), t_l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(t_l_angle)))
~ return 0

