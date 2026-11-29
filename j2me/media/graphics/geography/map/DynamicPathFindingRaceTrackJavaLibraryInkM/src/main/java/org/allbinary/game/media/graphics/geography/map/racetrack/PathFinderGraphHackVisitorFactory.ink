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
// jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
VAR PathFinderGraphHackVisitorFactory__sinit = 0
=== function PathFinderGraphHackVisitorFactory__clinit() ===
{ (PathFinderGraphHackVisitorFactory__sinit != 0):
    ~ return 0
}
~ PathFinderGraphHackVisitorFactory__sinit = 1
~ PathFinderGraphVisitorFactoryBase__clinit()
~ return 0
=== function PathFinderGraphHackVisitorFactory__initFields(t_this) ===
~ return 0
=== function PathFinderGraphHackVisitorFactory__init_3(t_this, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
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
~ PathFinderGraphHackVisitorFactory__initFields(t_this)
~ PathFinderGraphHackVisitorFactory__uset_edgeMinimum(t_this, t_l_edgeMinimum)
~ PathFinderGraphHackVisitorFactory__uset_minPathWeight(t_this, t_l_minPathWeight)
~ PathFinderGraphHackVisitorFactory__uset_maxPathWeight(t_this, t_l_maxPathWeight)
~ return 0
=== function PathFinderGraphHackVisitorFactory__new_3(t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight) ===
~ temp t_this = 0
~ PathFinderGraphHackVisitorFactory__clinit()
~ t_this = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)
~ PathFinderGraphHackVisitorFactory__init_3(t_this, t_p_edgeMinimum, t_p_minPathWeight, t_p_maxPathWeight)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFinderGraphHackVisitorFactory__m_getInstance_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ return PathFinderGraphHackVisitor__new_4(t_l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(t_this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(t_this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(t_this))
~ return 0

