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
// jclass NullAudioFormat extends Object
VAR NullAudioFormat__sinit = 0
VAR NullAudioFormat__sv_NULL_AUDIO_FORMAT = 0
=== function NullAudioFormat__sget_NULL_AUDIO_FORMAT() ===
~ NullAudioFormat__clinit()
~ return NullAudioFormat__sv_NULL_AUDIO_FORMAT
=== function NullAudioFormat__sset_NULL_AUDIO_FORMAT(t_v) ===
~ NullAudioFormat__clinit()
~ NullAudioFormat__sv_NULL_AUDIO_FORMAT = t_v
~ return t_v
=== function NullAudioFormat__clinit() ===
{ (NullAudioFormat__sinit != 0):
    ~ return 0
}
~ NullAudioFormat__sinit = 1
~ Object__clinit()
~ NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), 0.0, 0, 0, 0, 0.0, 0)
~ return 0
=== function NullAudioFormat__initFields(t_this) ===
~ return 0
=== function NullAudioFormat__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullAudioFormat__initFields(t_this)
=== function NullAudioFormat__new_0() ===
~ temp t_this = 0
~ NullAudioFormat__clinit()
~ t_this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
~ NullAudioFormat__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

