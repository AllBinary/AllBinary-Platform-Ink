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
// jpackage org.allbinary.media.audio
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
VAR SoundStrings__sinit = 0
VAR SoundStrings__sv_instance = 0
=== function SoundStrings__sget_instance() ===
~ SoundStrings__clinit()
~ return SoundStrings__sv_instance
=== function SoundStrings__sset_instance(t_v) ===
~ SoundStrings__clinit()
~ SoundStrings__sv_instance = t_v
~ return t_v
=== function SoundStrings__clinit() ===
{ (SoundStrings__sinit != 0):
    ~ return 0
}
~ SoundStrings__sinit = 1
~ Object__clinit()
~ SoundStrings__sv_instance = SoundStrings__new_0()
~ return 0
=== function SoundStrings__initFields(t_this) ===
~ SoundStrings__uset_STOP_ALL(t_this, jr_str(jls_0b8be15fb15e102b()))
{ (jexc != 0):
    ~ return 0
}
~ SoundStrings__uset_CLOSE_ALL(t_this, jr_str(jls_da9cc02dcf2dd1e5()))
{ (jexc != 0):
    ~ return 0
}
~ SoundStrings__uset_SOUND(t_this, jr_str(jls_85c25f24fde7bcfa()))
{ (jexc != 0):
    ~ return 0
}
~ SoundStrings__uset_INIT_SOUND(t_this, jr_str(jls_3e5039f00ead152d()))
{ (jexc != 0):
    ~ return 0
}
~ SoundStrings__uset_STOPPING_SOUND(t_this, jr_str(jls_f0c2caca8eee3b7d()))
{ (jexc != 0):
    ~ return 0
}
~ SoundStrings__uset_CLOSING_SOUND(t_this, jr_str(jls_fa469aeb85ba3d55()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SoundStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SoundStrings__initFields(t_this)
=== function SoundStrings__new_0() ===
~ temp t_this = 0
~ SoundStrings__clinit()
~ t_this = jnew(jcid_SoundStrings, jsize_SoundStrings)
~ SoundStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SoundStrings__s_getInstance_0() ===
~ SoundStrings__clinit()
~ return SoundStrings__sget_instance()
~ return 0
// jstr jls_0b8be15fb15e102b 115,116,111,112,65,108,108
// jstr jls_da9cc02dcf2dd1e5 99,108,111,115,101,65,108,108
// jstr jls_85c25f24fde7bcfa 32,83,111,117,110,100,58,32
// jstr jls_3e5039f00ead152d 73,110,105,116,105,97,108,105,122,105,110,103,32,83,111,117,110,100,58,32
// jstr jls_f0c2caca8eee3b7d 83,116,111,112,112,105,110,103,32,83,111,117,110,100,58,32
// jstr jls_fa469aeb85ba3d55 67,108,111,115,105,110,103,32,83,111,117,110,100,58,32

