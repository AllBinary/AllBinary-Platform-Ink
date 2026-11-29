//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
VAR AdvancedRTSProperties__sinit = 0
=== function AdvancedRTSProperties__clinit() ===
{ (AdvancedRTSProperties__sinit != 0):
    ~ return 0
}
~ AdvancedRTSProperties__sinit = 1
~ Object__clinit()
~ return 0
=== function AdvancedRTSProperties__initFields(t_this) ===
~ return 0
=== function AdvancedRTSProperties__s_createPropertiesSimulated_0() ===
~ AdvancedRTSProperties__clinit()
~ return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0())
~ return 0
=== function AdvancedRTSProperties__s_createProperties_0() ===
~ AdvancedRTSProperties__clinit()
~ return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), (jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100), WaypointBehaviorBase__new_0())
~ return 0
=== function AdvancedRTSProperties__init_4(t_this, t_p_shakeListener, t_p_vibration, t_p_duration, t_p_waypointBehaviorBase) ===
~ temp t_l_shakeListener = 0
~ temp t_l_vibration = 0
~ temp t_l_duration = 0
~ temp t_l_waypointBehaviorBase = 0
~ t_l_shakeListener = t_p_shakeListener
~ t_l_vibration = t_p_vibration
~ t_l_duration = t_p_duration
~ t_l_waypointBehaviorBase = t_p_waypointBehaviorBase
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSProperties__initFields(t_this)
~ AdvancedRTSProperties__uset_shakeListener(t_this, t_l_shakeListener)
~ AdvancedRTSProperties__uset_vibration(t_this, t_l_vibration)
~ AdvancedRTSProperties__uset_duration(t_this, t_l_duration)
~ AdvancedRTSProperties__uset_waypointBehaviorBase(t_this, t_l_waypointBehaviorBase)
~ return 0
=== function AdvancedRTSProperties__new_4(t_p_shakeListener, t_p_vibration, t_p_duration, t_p_waypointBehaviorBase) ===
~ temp t_this = 0
~ AdvancedRTSProperties__clinit()
~ t_this = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
~ AdvancedRTSProperties__init_4(t_this, t_p_shakeListener, t_p_vibration, t_p_duration, t_p_waypointBehaviorBase)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

