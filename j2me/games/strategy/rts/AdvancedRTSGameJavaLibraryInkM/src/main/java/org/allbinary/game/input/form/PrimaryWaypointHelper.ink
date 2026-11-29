//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
VAR PrimaryWaypointHelper__sinit = 0
VAR PrimaryWaypointHelper__sv_instance = 0
=== function PrimaryWaypointHelper__sget_instance() ===
~ PrimaryWaypointHelper__clinit()
~ return PrimaryWaypointHelper__sv_instance
=== function PrimaryWaypointHelper__sset_instance(t_v) ===
~ PrimaryWaypointHelper__clinit()
~ PrimaryWaypointHelper__sv_instance = t_v
~ return t_v
=== function PrimaryWaypointHelper__clinit() ===
{ (PrimaryWaypointHelper__sinit != 0):
    ~ return 0
}
~ PrimaryWaypointHelper__sinit = 1
~ Object__clinit()
~ PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
~ return 0
=== function PrimaryWaypointHelper__initFields(t_this) ===
~ PrimaryWaypointHelper__uset_waypointLayer(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PrimaryWaypointHelper__s_getInstance_0() ===
~ PrimaryWaypointHelper__clinit()
~ return PrimaryWaypointHelper__sget_instance()
~ return 0
=== function PrimaryWaypointHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PrimaryWaypointHelper__initFields(t_this)
~ return 0
=== function PrimaryWaypointHelper__new_0() ===
~ temp t_this = 0
~ PrimaryWaypointHelper__clinit()
~ t_this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
~ PrimaryWaypointHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PrimaryWaypointHelper__m_getWaypointLayer_0(t_this) ===
~ return PrimaryWaypointHelper__uget_waypointLayer(t_this)
~ return 0
=== function PrimaryWaypointHelper__m_setWaypointLayer_1__pO(t_this, t_p_waypointLayer) ===
~ temp t_l_waypointLayer = 0
~ t_l_waypointLayer = t_p_waypointLayer
~ PrimaryWaypointHelper__uset_waypointLayer(t_this, t_l_waypointLayer)
~ return 0

