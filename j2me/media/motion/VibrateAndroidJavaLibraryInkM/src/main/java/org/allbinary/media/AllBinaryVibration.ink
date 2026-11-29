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
// jpackage org.allbinary.media
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
VAR AllBinaryVibration__sinit = 0
VAR AllBinaryVibration__sv_VIBRATION = 0
=== function AllBinaryVibration__sget_VIBRATION() ===
~ AllBinaryVibration__clinit()
~ return AllBinaryVibration__sv_VIBRATION
=== function AllBinaryVibration__sset_VIBRATION(t_v) ===
~ AllBinaryVibration__clinit()
~ AllBinaryVibration__sv_VIBRATION = t_v
~ return t_v
=== function AllBinaryVibration__clinit() ===
{ (AllBinaryVibration__sinit != 0):
    ~ return 0
}
~ AllBinaryVibration__sinit = 1
~ AllBinaryVibrationME__clinit()
~ AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION()
~ return 0
=== function AllBinaryVibration__initFields(t_this) ===
~ AllBinaryVibration__uset_vibrator(t_this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryVibration__init_0(t_this) ===
~ AllBinaryVibrationME__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryVibration__initFields(t_this)
~ return 0
=== function AllBinaryVibration__new_0() ===
~ temp t_this = 0
~ AllBinaryVibration__clinit()
~ t_this = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
~ AllBinaryVibration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryVibration__s_getInstance_0() ===
~ AllBinaryVibration__clinit()
~ return AllBinaryVibration__sget_VIBRATION()
~ return 0
=== function AllBinaryVibration__s_init_0() ===
~ AllBinaryVibration__clinit()
{ (jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0):
    ~ AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION())
- else:
    ~ AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryVibration__m_vibrate_3__pIII(t_this, t_p_duration, t_p_type, t_p_volume) ===
~ temp t_l_duration = 0
~ temp t_l_type = 0
~ temp t_l_volume = 0
~ t_l_duration = t_p_duration
~ t_l_type = t_p_type
~ t_l_volume = t_p_volume
~ jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(t_this), t_l_duration)
{ (jexc != 0):
    ~ return 0
}
~ return 0

