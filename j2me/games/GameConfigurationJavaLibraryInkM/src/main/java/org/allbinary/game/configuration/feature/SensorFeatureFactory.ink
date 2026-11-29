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
// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
VAR SensorFeatureFactory__sinit = 0
VAR SensorFeatureFactory__sv_instance = 0
=== function SensorFeatureFactory__sget_instance() ===
~ SensorFeatureFactory__clinit()
~ return SensorFeatureFactory__sv_instance
=== function SensorFeatureFactory__sset_instance(t_v) ===
~ SensorFeatureFactory__clinit()
~ SensorFeatureFactory__sv_instance = t_v
~ return t_v
=== function SensorFeatureFactory__clinit() ===
{ (SensorFeatureFactory__sinit != 0):
    ~ return 0
}
~ SensorFeatureFactory__sinit = 1
~ Object__clinit()
~ SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0()
~ return 0
=== function SensorFeatureFactory__initFields(t_this) ===
~ SensorFeatureFactory__uset_NO_ORIENTATION(t_this, SensorFeature__new_1(jr_str(jls_b113e104931dd389())))
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__uset_ORIENTATION_SENSORS(t_this, SensorFeature__new_1(jr_str(jls_d1f93dbce1c59a2b())))
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(t_this, SensorFeature__new_1(jr_str(jls_efaf725e5a1f3404())))
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__uset_YAW(t_this, SensorFeature__new_1(jr_str(jls_c9b1593f18988950())))
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(t_this, SensorFeature__new_1(jr_str(jls_0ee34017b9a1ab55())))
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(t_this, SensorFeature__new_1(jr_str(jls_bd900735911b7698())))
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__uset_PITCH(t_this, SensorFeature__new_1(jr_str(jls_44c68dc4ec8faa81())))
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__uset_ROLL(t_this, SensorFeature__new_1(jr_str(jls_478ae120194639f7())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SensorFeatureFactory__s_getInstance_0() ===
~ SensorFeatureFactory__clinit()
~ return SensorFeatureFactory__sget_instance()
~ return 0
=== function SensorFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SensorFeatureFactory__initFields(t_this)
~ return 0
=== function SensorFeatureFactory__new_0() ===
~ temp t_this = 0
~ SensorFeatureFactory__clinit()
~ t_this = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
~ SensorFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_b113e104931dd389 78,111,32,79,114,105,101,110,116,97,116,105,111,110
// jstr jls_d1f93dbce1c59a2b 79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,115
// jstr jls_efaf725e5a1f3404 83,105,109,117,108,97,116,101,100,32,79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,115
// jstr jls_c9b1593f18988950 89,97,119
// jstr jls_0ee34017b9a1ab55 89,97,119,32,45,82,105,103,104,116,32,43,76,101,102,116
// jstr jls_bd900735911b7698 89,97,119,32,45,76,101,102,116,32,43,82,105,103,104,116,32
// jstr jls_44c68dc4ec8faa81 80,105,116,99,104
// jstr jls_478ae120194639f7 82,111,108,108

