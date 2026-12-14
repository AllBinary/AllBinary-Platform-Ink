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
// jclass AllBinaryMediaManager extends Object
VAR AllBinaryMediaManager__sinit = 0
VAR AllBinaryMediaManager__sv_THIS = 0
=== function AllBinaryMediaManager__sget_THIS() ===
~ AllBinaryMediaManager__clinit()
~ return AllBinaryMediaManager__sv_THIS
=== function AllBinaryMediaManager__sset_THIS(t_v) ===
~ AllBinaryMediaManager__clinit()
~ AllBinaryMediaManager__sv_THIS = t_v
~ return t_v
VAR AllBinaryMediaManager__sv_CREATE_PLAYER = 0
=== function AllBinaryMediaManager__sget_CREATE_PLAYER() ===
~ AllBinaryMediaManager__clinit()
~ return AllBinaryMediaManager__sv_CREATE_PLAYER
=== function AllBinaryMediaManager__sset_CREATE_PLAYER(t_v) ===
~ AllBinaryMediaManager__clinit()
~ AllBinaryMediaManager__sv_CREATE_PLAYER = t_v
~ return t_v
=== function AllBinaryMediaManager__clinit() ===
{ (AllBinaryMediaManager__sinit != 0):
    ~ return 0
}
~ AllBinaryMediaManager__sinit = 1
~ Object__clinit()
~ AllBinaryMediaManager__sv_THIS = jr_str(jls_c384ec46f387df41())
~ AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str(jls_88e6971ba25774a2())
~ return 0
=== function AllBinaryMediaManager__initFields(t_this) ===
~ return 0
=== function AllBinaryMediaManager__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMediaManager__initFields(t_this)
~ return 0
=== function AllBinaryMediaManager__new_0() ===
~ temp t_this = 0
~ AllBinaryMediaManager__clinit()
~ t_this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
~ AllBinaryMediaManager__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryMediaManager__s_isMuted_0() ===
~ AllBinaryMediaManager__clinit()
~ return 0
~ return 0
=== function AllBinaryMediaManager__s_setMuted_1__pZ(t_p_aMuted) ===
~ temp t_l_aMuted = 0
~ AllBinaryMediaManager__clinit()
~ t_l_aMuted = t_p_aMuted
~ return 0
=== function AllBinaryMediaManager__s_update_0() ===
~ AllBinaryMediaManager__clinit()
~ return 1
~ return 0
=== function AllBinaryMediaManager__s_init_1__pO(t_p_soundsFactoryInterface) ===
~ temp t_l_soundsFactoryInterface = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonString = 0
~ AllBinaryMediaManager__clinit()
~ t_l_soundsFactoryInterface = t_p_soundsFactoryInterface
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonString = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(t_l_commonString))
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_26ba6ed4264a82b0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(Sounds__new_1(t_l_soundsFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMediaManager__s_shutdown_1__pO(t_p_soundsFactoryInterface) ===
~ temp t_l_soundsFactoryInterface = 0
~ AllBinaryMediaManager__clinit()
~ t_l_soundsFactoryInterface = t_p_soundsFactoryInterface
~ jm_stopAll_0(Sounds__new_1(t_l_soundsFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_closeAll_0(Sounds__new_1(t_l_soundsFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_gc_0(TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMediaManager__s_createPlayer_1__pS(t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonString = 0
~ AllBinaryMediaManager__clinit()
~ t_l_resource = t_p_resource
{ jh_AllBinaryMediaManager__s_createPlayer_1__pS_1(t_l_resource):
    ~ return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())))
- else:
    { (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0):
        ~ t_jk = jh_AllBinaryMediaManager__s_createPlayer_1__pS_3(t_l_resource, t_jrv)
        { t_jk == 2:
            ~ return t_jrv
        }
        { jh_AllBinaryMediaManager__s_createPlayer_1__pS_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ t_l_logUtil = LogUtil__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ t_l_commonString = CommonStrings__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
            ~ return NoPlayer__sget_NO_PLAYER()
        }
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ return NoPlayer__sget_NO_PLAYER()
    }
}
~ return 0
=== function jh_AllBinaryMediaManager__s_createPlayer_1__pS_2(ref t_l_resource) ===
{ (t_l_resource != 0):
    ~ return (Manager__sget_TONE_DEVICE_LOCATOR() != 0)
}
~ return false
=== function jh_AllBinaryMediaManager__s_createPlayer_1__pS_1(ref t_l_resource) ===
{ jh_AllBinaryMediaManager__s_createPlayer_1__pS_2(t_l_resource):
    ~ return (jm_startsWith_1__hS(t_l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) != 0)
}
~ return false
=== function jh_AllBinaryMediaManager__s_createPlayer_1__pS_3(ref t_l_resource, ref t_jrv) ===
~ temp t_l_inputStream = 0
~ temp t_l_bufferedInputStream = 0
~ t_l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedInputStream = BufferedInputStream__new_1(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = PCClipWavPlayer__new_1(t_l_bufferedInputStream)
~ return 2
~ return 0
~ return jh_AllBinaryMediaManager__s_createPlayer_1__pS_3(t_l_resource, t_jrv)
=== function jh_AllBinaryMediaManager__s_createPlayer_1__pS_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(t_p_stream, t_p_type) ===
~ temp t_l_stream = 0
~ temp t_l_type = 0
~ AllBinaryMediaManager__clinit()
~ t_l_stream = t_p_stream
~ t_l_type = t_p_type
~ jthrow(MediaException__new_1(jr_str(jls_a68dda47aaabae11())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMediaManager__s_playTone_3__pIII(t_p_frequency, t_p_time, t_p_volume) ===
~ temp t_l_frequency = 0
~ temp t_l_time = 0
~ temp t_l_volume = 0
~ AllBinaryMediaManager__clinit()
~ t_l_frequency = t_p_frequency
~ t_l_time = t_p_time
~ t_l_volume = t_p_volume
~ jthrow(MediaException__new_1(jr_str(jls_a68dda47aaabae11())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMediaManager__s_isInitialized_0() ===
~ AllBinaryMediaManager__clinit()
~ return 1
~ return 0
// jstr jls_c384ec46f387df41 65,108,108,66,105,110,97,114,121,77,101,100,105,97,77,97,110,97,103,101,114,80,67
// jstr jls_88e6971ba25774a2 99,114,101,97,116,101,80,108,97,121,101,114
// jstr jls_26ba6ed4264a82b0 77,101,100,105,97,32,77,97,110,97,103,101,114
// jstr jls_a68dda47aaabae11 78,111,32,73,109,112,108

