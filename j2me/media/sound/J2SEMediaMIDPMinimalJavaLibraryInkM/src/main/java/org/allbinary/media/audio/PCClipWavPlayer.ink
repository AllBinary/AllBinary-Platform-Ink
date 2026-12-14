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
// jpackage org.allbinary.media.audio
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
VAR PCClipWavPlayer__sinit = 0
=== function PCClipWavPlayer__clinit() ===
{ (PCClipWavPlayer__sinit != 0):
    ~ return 0
}
~ PCClipWavPlayer__sinit = 1
~ BasicPlayer__clinit()
~ return 0
=== function PCClipWavPlayer__initFields(t_this) ===
~ PCClipWavPlayer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__init_1(t_this, t_p_inputStream) ===
~ temp t_l_inputStream = 0
~ temp t_l_audioInputStream = 0
~ temp t_l_clip = 0
~ temp t_l_e = 0
~ t_l_inputStream = t_p_inputStream
~ BasicPlayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PCClipWavPlayer__initFields(t_this)
~ t_l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_clip = NullClip__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_PCClipWavPlayer__init_1_1(t_l_inputStream, t_l_audioInputStream, t_this, t_l_clip)
{ jh_PCClipWavPlayer__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(t_this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ PCClipWavPlayer__uset_audioInputStream(t_this, t_l_audioInputStream)
~ PCClipWavPlayer__uset_clip(t_this, t_l_clip)
~ return 0
=== function jh_PCClipWavPlayer__init_1_1(ref t_l_inputStream, ref t_l_audioInputStream, ref t_this, ref t_l_clip) ===
~ t_l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_clip = jm_create_1__hO__xAudioInputStream(t_this, t_l_audioInputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_clip == 0):
    ~ jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(t_this), jr_str(jls_4d96f51fe6585c5e()), t_this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(t_this)), Exception__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PCClipWavPlayer__init_1_1(t_l_inputStream, t_l_audioInputStream, t_this, t_l_clip)
=== function jh_PCClipWavPlayer__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PCClipWavPlayer__new_1(t_p_inputStream) ===
~ temp t_this = 0
~ PCClipWavPlayer__clinit()
~ t_this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
~ PCClipWavPlayer__init_1(t_this, t_p_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCClipWavPlayer__m_close_0(t_this) ===
~ jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_close2_0(t_this) ===
~ jm_drain_0(PCClipWavPlayer__uget_clip(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(PCClipWavPlayer__uget_clip(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(PCClipWavPlayer__uget_clip(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_getContentType_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function PCClipWavPlayer__m_start_0(t_this) ===
~ jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_start2_0(t_this) ===
~ jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_loop_1__hI(PCClipWavPlayer__uget_clip(t_this), jm_getLoopCount_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(PCClipWavPlayer__uget_clip(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicPlayer__m_start_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_create_1__pO(t_this, t_p_audioInputStream) ===
~ temp t_l_audioInputStream = 0
~ temp t_l_clip = 0
~ t_l_audioInputStream = t_p_audioInputStream
~ t_l_clip = AudioSystem__s_getClip_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addLineListener_1__hO(t_l_clip, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_open_1__hO__xAudioInputStream(t_l_clip, t_l_audioInputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_clip
~ return 0
=== function PCClipWavPlayer__m_stop_0(t_this) ===
~ jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_stop2_0(t_this) ===
~ jm_stop_0(PCClipWavPlayer__uget_clip(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicPlayer__m_stop_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_getControl_1__pS(t_this, t_p_controlType) ===
~ temp t_l_controlType = 0
~ t_l_controlType = t_p_controlType
~ return NullControl__new_0()
~ return 0
=== function PCClipWavPlayer__m_getControls_0(t_this) ===
~ return jr_newArray(0)
~ return 0
=== function PCClipWavPlayer__m_setVolume_2__pII(t_this, t_p_leftVolume, t_p_rightVolume) ===
~ temp t_l_leftVolume = 0
~ temp t_l_rightVolume = 0
~ t_l_leftVolume = t_p_leftVolume
~ t_l_rightVolume = t_p_rightVolume
~ jm_setVolumeF_1__hD(t_this, (FLOAT(FLOAT(t_l_leftVolume)) / 100.0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_getVolume_0(t_this) ===
~ temp t_l_masterGainFloatControl = 0
~ t_l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(t_this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
{ (jexc != 0):
    ~ return 0
}
~ return Math__s_pow_2(10.0, FLOAT((FLOAT(jm_getValue_0(t_l_masterGainFloatControl)) / 20.0)))
~ return 0
=== function PCClipWavPlayer__m_setVolumeF_1__pD(t_this, t_p_volume) ===
~ temp t_l_volume = 0
~ temp t_l_masterGainFloatControl = 0
~ t_l_volume = t_p_volume
{ ((t_l_volume < 0.0) or (t_l_volume > 1.0)):
    ~ jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jls_894689e5e3dbd7fd()), jr_strOfFloat(t_l_volume))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(t_this), jgetf_MASTER_GAIN(FloatControl__sget_Type()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hD(t_l_masterGainFloatControl, (20.0 * Math__s_log10_1(t_l_volume)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCClipWavPlayer__m_getDuration_0(t_this) ===
~ return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(t_this)), 1000)
~ return 0
=== function PCClipWavPlayer__m_update_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N85747 = false
~ t_l_event = t_p_event
{ (jm_equals_1__hU(jm_getType_0(t_l_event), jgetf_STOP(LineEvent__sget_Type())) != 0):
    ~ t_l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N85747 = true
    ~ jh_PCClipWavPlayer__m_update_1__pO_1(t_jfirst_N85747, t_l_index, t_l_size, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_PCClipWavPlayer__m_update_1__pO_1(ref t_jfirst_N85747, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_listener = 0
{ (not t_jfirst_N85747):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N85747 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(t_this), t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ jm_playerUpdate_3__hOSN(t_l_listener, t_this, PlayerListener__sget_END_OF_MEDIA(), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PCClipWavPlayer__m_update_1__pO_1(t_jfirst_N85747, t_l_index, t_l_size, t_this)
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
=== function PCClipWavPlayer_1__clinit() ===
~ return 0
=== function PCClipWavPlayer_1__initFields(t_this) ===
~ return 0
=== function PCClipWavPlayer_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
~ PCClipWavPlayer_1__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PCClipWavPlayer_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCClipWavPlayer_1__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_PCClipWavPlayer_1__m_run_0_1(t_this)
{ jh_PCClipWavPlayer_1__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PCClipWavPlayer_1__m_run_0_1(ref t_this) ===
~ PCClipWavPlayer_1__u_close2_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PCClipWavPlayer_1__m_run_0_1(t_this)
=== function jh_PCClipWavPlayer_1__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
=== function PCClipWavPlayer_2__clinit() ===
~ return 0
=== function PCClipWavPlayer_2__initFields(t_this) ===
~ return 0
=== function PCClipWavPlayer_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
~ PCClipWavPlayer_2__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PCClipWavPlayer_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCClipWavPlayer_2__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_PCClipWavPlayer_2__m_run_0_1(t_this)
{ jh_PCClipWavPlayer_2__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PCClipWavPlayer_2__m_run_0_1(ref t_this) ===
~ PCClipWavPlayer_2__u_start2_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PCClipWavPlayer_2__m_run_0_1(t_this)
=== function jh_PCClipWavPlayer_2__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
=== function PCClipWavPlayer_3__clinit() ===
~ return 0
=== function PCClipWavPlayer_3__initFields(t_this) ===
~ return 0
=== function PCClipWavPlayer_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
~ PCClipWavPlayer_3__uset_jouter(t_this, t_p_jouter)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PCClipWavPlayer_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCClipWavPlayer_3__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_PCClipWavPlayer_3__m_run_0_1(t_this)
{ jh_PCClipWavPlayer_3__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PCClipWavPlayer_3__m_run_0_1(ref t_this) ===
~ PCClipWavPlayer_3__u_stop2_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PCClipWavPlayer_3__m_run_0_1(t_this)
=== function jh_PCClipWavPlayer_3__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_4d96f51fe6585c5e 67,108,105,112,32,119,97,115,32,110,117,108,108
// jstr jls_894689e5e3dbd7fd 86,111,108,117,109,101,58,32

