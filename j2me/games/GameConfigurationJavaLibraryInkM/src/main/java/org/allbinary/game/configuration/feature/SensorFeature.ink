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
// jclass SensorFeature extends Feature
VAR SensorFeature__sinit = 0
=== function SensorFeature__clinit() ===
{ (SensorFeature__sinit != 0):
    ~ return 0
}
~ SensorFeature__sinit = 1
~ Feature__clinit()
~ return 0
=== function SensorFeature__initFields(t_this) ===
~ return 0
=== function SensorFeature__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Feature__init_1(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ SensorFeature__initFields(t_this)
~ return 0
=== function SensorFeature__new_1(t_p_name) ===
~ temp t_this = 0
~ SensorFeature__clinit()
~ t_this = jnew(jcid_SensorFeature, jsize_SensorFeature)
~ SensorFeature__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

