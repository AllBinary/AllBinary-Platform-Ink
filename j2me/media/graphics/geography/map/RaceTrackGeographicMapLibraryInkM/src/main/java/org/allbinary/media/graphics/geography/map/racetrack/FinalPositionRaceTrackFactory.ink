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
// jclass FinalPositionRaceTrackFactory extends Object
VAR FinalPositionRaceTrackFactory__sinit = 0
VAR FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 0
=== function FinalPositionRaceTrackFactory__sget_FIRST_POSITION() ===
~ FinalPositionRaceTrackFactory__clinit()
~ return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
=== function FinalPositionRaceTrackFactory__sset_FIRST_POSITION(t_v) ===
~ FinalPositionRaceTrackFactory__clinit()
~ FinalPositionRaceTrackFactory__sv_FIRST_POSITION = t_v
~ return t_v
VAR FinalPositionRaceTrackFactory__sv_index = 0
=== function FinalPositionRaceTrackFactory__sget_index() ===
~ FinalPositionRaceTrackFactory__clinit()
~ return FinalPositionRaceTrackFactory__sv_index
=== function FinalPositionRaceTrackFactory__sset_index(t_v) ===
~ FinalPositionRaceTrackFactory__clinit()
~ FinalPositionRaceTrackFactory__sv_index = t_v
~ return t_v
=== function FinalPositionRaceTrackFactory__clinit() ===
{ (FinalPositionRaceTrackFactory__sinit != 0):
    ~ return 0
}
~ FinalPositionRaceTrackFactory__sinit = 1
~ Object__clinit()
~ FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
~ FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
~ return 0
=== function FinalPositionRaceTrackFactory__initFields(t_this) ===
~ return 0
=== function FinalPositionRaceTrackFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FinalPositionRaceTrackFactory__initFields(t_this)
~ return 0
=== function FinalPositionRaceTrackFactory__new_0() ===
~ temp t_this = 0
~ FinalPositionRaceTrackFactory__clinit()
~ t_this = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
~ FinalPositionRaceTrackFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FinalPositionRaceTrackFactory__s_getInstance_0() ===
~ FinalPositionRaceTrackFactory__clinit()
~ return (FinalPositionRaceTrackFactory__sset_index((FinalPositionRaceTrackFactory__sget_index() + 1)) - 1)
~ return 0
=== function FinalPositionRaceTrackFactory__s_reset_0() ===
~ FinalPositionRaceTrackFactory__clinit()
~ FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
~ return 0

