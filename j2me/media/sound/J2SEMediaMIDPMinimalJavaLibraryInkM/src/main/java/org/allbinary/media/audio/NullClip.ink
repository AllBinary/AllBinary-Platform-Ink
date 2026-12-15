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
// jclass NullClip extends Object implements Clip
VAR NullClip__sinit = 0
VAR NullClip__sv_NULL_CONTROL = 0
=== function NullClip__sget_NULL_CONTROL() ===
~ NullClip__clinit()
~ return NullClip__sv_NULL_CONTROL
=== function NullClip__sset_NULL_CONTROL(t_v) ===
~ NullClip__clinit()
~ NullClip__sv_NULL_CONTROL = t_v
~ return t_v
=== function NullClip__clinit() ===
{ (NullClip__sinit != 0):
    ~ return 0
}
~ NullClip__sinit = 1
~ Object__clinit()
~ NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()))
~ return 0
=== function NullClip__initFields(t_this) ===
~ return 0
=== function NullClip__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullClip__initFields(t_this)
=== function NullClip__new_0() ===
~ temp t_this = 0
~ NullClip__clinit()
~ t_this = jnew(jcid_NullClip, jsize_NullClip)
~ NullClip__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(t_this, t_p_format, t_p_data, t_p_offset, t_p_bufferSize) ===
~ temp t_l_format = 0
~ temp t_l_data = 0
~ temp t_l_offset = 0
~ temp t_l_bufferSize = 0
~ t_l_format = t_p_format
~ t_l_data = t_p_data
~ t_l_offset = t_p_offset
~ t_l_bufferSize = t_p_bufferSize
~ return 0
=== function NullClip__m_open_1__pO__xAudioInputStream(t_this, t_p_stream) ===
~ temp t_l_stream = 0
~ t_l_stream = t_p_stream
~ return 0
=== function NullClip__m_getFrameLength_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_getMicrosecondLength_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_setFramePosition_1__pI(t_this, t_p_frames) ===
~ temp t_l_frames = 0
~ t_l_frames = t_p_frames
~ return 0
=== function NullClip__m_setMicrosecondPosition_1__pL(t_this, t_p_microseconds) ===
~ temp t_l_microseconds = 0
~ t_l_microseconds = t_p_microseconds
~ return 0
=== function NullClip__m_setLoopPoints_2__pII(t_this, t_p_start, t_p_end) ===
~ temp t_l_start = 0
~ temp t_l_end = 0
~ t_l_start = t_p_start
~ t_l_end = t_p_end
~ return 0
=== function NullClip__m_loop_1__pI(t_this, t_p_count) ===
~ temp t_l_count = 0
~ t_l_count = t_p_count
~ return 0
=== function NullClip__m_drain_0(t_this) ===
~ return 0
=== function NullClip__m_flush_0(t_this) ===
~ return 0
=== function NullClip__m_start_0(t_this) ===
~ return 0
=== function NullClip__m_stop_0(t_this) ===
~ return 0
=== function NullClip__m_isRunning_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_isActive_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_getFormat_0(t_this) ===
~ return NullAudioFormat__sget_NULL_AUDIO_FORMAT()
~ return 0
=== function NullClip__m_getBufferSize_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_available_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_getFramePosition_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_getLongFramePosition_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_getMicrosecondPosition_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_getLevel_0(t_this) ===
~ return 0.0
~ return 0
=== function NullClip__m_getLineInfo_0(t_this) ===
~ return Info__new_2(jr_classOfObject(t_this), NullAudioFormat__sget_NULL_AUDIO_FORMAT())
~ return 0
=== function NullClip__m_open_0(t_this) ===
~ return 0
=== function NullClip__m_close_0(t_this) ===
~ return 0
=== function NullClip__m_isOpen_0(t_this) ===
~ return 0
~ return 0
=== function NullClip__m_getControls_0(t_this) ===
~ return jr_newArray(0)
~ return 0
=== function NullClip__m_isControlSupported_1__pO__xType(t_this, t_p_control) ===
~ temp t_l_control = 0
~ t_l_control = t_p_control
~ return 0
~ return 0
=== function NullClip__m_getControl_1__pO__xType(t_this, t_p_control) ===
~ temp t_l_control = 0
~ t_l_control = t_p_control
~ return NullClip__sget_NULL_CONTROL()
~ return 0
=== function NullClip__m_addLineListener_1__pO__xLineListener(t_this, t_p_listener) ===
~ temp t_l_listener = 0
~ t_l_listener = t_p_listener
~ return 0
=== function NullClip__m_removeLineListener_1__pO__xLineListener(t_this, t_p_listener) ===
~ temp t_l_listener = 0
~ t_l_listener = t_p_listener
~ return 0

