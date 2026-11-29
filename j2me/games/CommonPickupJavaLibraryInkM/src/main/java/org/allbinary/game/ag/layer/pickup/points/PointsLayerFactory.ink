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
// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
VAR PointsLayerFactory__sinit = 0
=== function PointsLayerFactory__clinit() ===
{ (PointsLayerFactory__sinit != 0):
    ~ return 0
}
~ PointsLayerFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function PointsLayerFactory__initFields(t_this) ===
~ return 0
=== function PointsLayerFactory__init_1(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PointsLayerFactory__initFields(t_this)
~ PointsLayerFactory__uset_points(t_this, t_l_points)
~ return 0
=== function PointsLayerFactory__new_1(t_p_points) ===
~ temp t_this = 0
~ PointsLayerFactory__clinit()
~ t_this = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
~ PointsLayerFactory__init_1(t_this, t_p_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointsLayerFactory__m_getInstance_0(t_this) ===
~ return PointsLayer__new_1(PointsLayerFactory__uget_points(t_this))
~ return 0

