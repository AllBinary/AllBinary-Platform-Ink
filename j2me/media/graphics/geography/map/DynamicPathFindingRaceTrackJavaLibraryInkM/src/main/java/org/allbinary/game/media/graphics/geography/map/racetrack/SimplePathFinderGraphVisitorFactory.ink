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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
VAR SimplePathFinderGraphVisitorFactory__sinit = 0
=== function SimplePathFinderGraphVisitorFactory__clinit() ===
{ (SimplePathFinderGraphVisitorFactory__sinit != 0):
    ~ return 0
}
~ SimplePathFinderGraphVisitorFactory__sinit = 1
~ PathFinderGraphVisitorFactoryBase__clinit()
~ return 0
=== function SimplePathFinderGraphVisitorFactory__initFields(t_this) ===
~ return 0
=== function SimplePathFinderGraphVisitorFactory__init_3(t_this, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
~ temp t_l_edgeMinimum = 0
~ temp t_l_minPathWeight = 0
~ temp t_l_maxPathWeight = 0
~ t_l_edgeMinimum = t_p_edgeMinimum
~ t_l_minPathWeight = t_p_minPathWeight
~ t_l_maxPathWeight = t_p_maxPathWeight
~ PathFinderGraphVisitorFactoryBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SimplePathFinderGraphVisitorFactory__initFields(t_this)
~ SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(t_this, t_l_edgeMinimum)
~ SimplePathFinderGraphVisitorFactory__uset_minPathWeight(t_this, t_l_minPathWeight)
~ SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(t_this, t_l_maxPathWeight)
~ return 0
=== function SimplePathFinderGraphVisitorFactory__new_3(t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
~ temp t_this = 0
~ SimplePathFinderGraphVisitorFactory__clinit()
~ t_this = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
~ SimplePathFinderGraphVisitorFactory__init_3(t_this, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ return BasePathFinderGraphVisitor__new_4(t_l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(t_this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(t_this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(t_this))
~ return 0

