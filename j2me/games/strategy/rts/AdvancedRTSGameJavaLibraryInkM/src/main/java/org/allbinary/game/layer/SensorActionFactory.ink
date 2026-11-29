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
// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
VAR SensorActionFactory__sinit = 0
VAR SensorActionFactory__sv_instance = 0
=== function SensorActionFactory__sget_instance() ===
~ SensorActionFactory__clinit()
~ return SensorActionFactory__sv_instance
=== function SensorActionFactory__sset_instance(t_v) ===
~ SensorActionFactory__clinit()
~ SensorActionFactory__sv_instance = t_v
~ return t_v
=== function SensorActionFactory__clinit() ===
{ (SensorActionFactory__sinit != 0):
    ~ return 0
}
~ SensorActionFactory__sinit = 1
~ Object__clinit()
~ SensorActionFactory__sv_instance = SensorActionFactory__new_0()
~ return 0
=== function SensorActionFactory__initFields(t_this) ===
~ SensorActionFactory__uset_ATTACK(t_this, SensorAction__new_1(jr_str(jls_3a955afca7ded4a4())))
{ (jexc != 0):
    ~ return 0
}
~ SensorActionFactory__uset_EVADE(t_this, SensorAction__new_1(jr_str(jls_71488e1b1aa5c804())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SensorActionFactory__s_getInstance_0() ===
~ SensorActionFactory__clinit()
~ return SensorActionFactory__sget_instance()
~ return 0
=== function SensorActionFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SensorActionFactory__initFields(t_this)
~ return 0
=== function SensorActionFactory__new_0() ===
~ temp t_this = 0
~ SensorActionFactory__clinit()
~ t_this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
~ SensorActionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3a955afca7ded4a4 65,116,116,97,99,107
// jstr jls_71488e1b1aa5c804 69,118,97,100,101

