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
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
VAR AllBinaryNoVibration__sinit = 0
VAR AllBinaryNoVibration__sv_NO_VIBRATION = 0
=== function AllBinaryNoVibration__sget_NO_VIBRATION() ===
~ AllBinaryNoVibration__clinit()
~ return AllBinaryNoVibration__sv_NO_VIBRATION
=== function AllBinaryNoVibration__sset_NO_VIBRATION(t_v) ===
~ AllBinaryNoVibration__clinit()
~ AllBinaryNoVibration__sv_NO_VIBRATION = t_v
~ return t_v
=== function AllBinaryNoVibration__clinit() ===
{ (AllBinaryNoVibration__sinit != 0):
    ~ return 0
}
~ AllBinaryNoVibration__sinit = 1
~ AllBinaryVibrationME__clinit()
~ AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
~ return 0
=== function AllBinaryNoVibration__initFields(t_this) ===
~ return 0
=== function AllBinaryNoVibration__init_0(t_this) ===
~ AllBinaryVibrationME__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryNoVibration__initFields(t_this)
=== function AllBinaryNoVibration__new_0() ===
~ temp t_this = 0
~ AllBinaryNoVibration__clinit()
~ t_this = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
~ AllBinaryNoVibration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryNoVibration__m_vibrate_3__pIII(t_this, t_p_duration, t_p_type, t_p_volume) ===
~ temp t_l_duration = 0
~ temp t_l_type = 0
~ temp t_l_volume = 0
~ t_l_duration = t_p_duration
~ t_l_type = t_p_type
~ t_l_volume = t_p_volume
~ return 0

