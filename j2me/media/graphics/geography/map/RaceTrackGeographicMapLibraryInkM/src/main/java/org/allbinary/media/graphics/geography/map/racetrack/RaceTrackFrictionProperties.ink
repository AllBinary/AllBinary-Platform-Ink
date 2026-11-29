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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
VAR RaceTrackFrictionProperties__sinit = 0
=== function RaceTrackFrictionProperties__clinit() ===
{ (RaceTrackFrictionProperties__sinit != 0):
    ~ return 0
}
~ RaceTrackFrictionProperties__sinit = 1
~ Object__clinit()
~ return 0
=== function RaceTrackFrictionProperties__initFields(t_this) ===
~ return 0
=== function RaceTrackFrictionProperties__init_2(t_this, t_p_roadFriction, t_p_groundFriction) ===
~ temp t_l_roadFriction = 0
~ temp t_l_groundFriction = 0
~ t_l_roadFriction = t_p_roadFriction
~ t_l_groundFriction = t_p_groundFriction
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackFrictionProperties__initFields(t_this)
~ RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_roadFriction))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(t_this, (FrictionData__s_getFrictionDenominator_0() - t_l_groundFriction))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackFrictionProperties__new_2(t_p_roadFriction, t_p_groundFriction) ===
~ temp t_this = 0
~ RaceTrackFrictionProperties__clinit()
~ t_this = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
~ RaceTrackFrictionProperties__init_2(t_this, t_p_roadFriction, t_p_groundFriction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(t_this) ===
~ return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(t_this)
~ return 0
=== function RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(t_this) ===
~ return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(t_this)
~ return 0

