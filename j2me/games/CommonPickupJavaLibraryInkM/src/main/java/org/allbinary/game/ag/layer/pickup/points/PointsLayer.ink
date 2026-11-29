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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
VAR PointsLayer__sinit = 0
=== function PointsLayer__clinit() ===
{ (PointsLayer__sinit != 0):
    ~ return 0
}
~ PointsLayer__sinit = 1
~ AllBinaryLayer__clinit()
~ return 0
=== function PointsLayer__initFields(t_this) ===
~ return 0
=== function PointsLayer__init_1(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ AllBinaryLayer__init_3(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
{ (jexc != 0):
    ~ return 0
}
~ PointsLayer__initFields(t_this)
~ PointsLayer__uset_points(t_this, t_l_points)
~ return 0
=== function PointsLayer__new_1(t_p_points) ===
~ temp t_this = 0
~ PointsLayer__clinit()
~ t_this = jnew(jcid_PointsLayer, jsize_PointsLayer)
~ PointsLayer__init_1(t_this, t_p_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointsLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function PointsLayer__m_visit_1__pO(t_this, t_p_scoreableInterface) ===
~ temp t_l_scoreableInterface = 0
~ t_l_scoreableInterface = t_p_scoreableInterface
~ jm_addPoints_1__hI(t_l_scoreableInterface, PointsLayer__uget_points(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

