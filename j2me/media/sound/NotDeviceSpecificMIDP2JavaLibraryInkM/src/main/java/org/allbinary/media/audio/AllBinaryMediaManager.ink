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
=== function AllBinaryMediaManager__clinit() ===
{ (AllBinaryMediaManager__sinit != 0):
    ~ return 0
}
~ AllBinaryMediaManager__sinit = 1
~ Object__clinit()
~ AllBinaryMediaManager__sv_THIS = jr_str(jls_7eb3f3a5a1a56c30())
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
~ temp t_l_inputStream = 0
~ AllBinaryMediaManager__clinit()
~ t_l_resource = t_p_resource
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0):
    { (jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), t_l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) == 0):
        ~ return Manager__s_createPlayer_1__hS(t_l_resource)
    - else:
        ~ t_l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), t_l_resource)
        { (jexc != 0):
            ~ return 0
        }
        ~ return jm_createPlayerFromInputStream_2__hOS__xInputStream_String(MIDPUtil__s_getInstance_0(), t_l_inputStream, jm_getName_0(jgetf_MIME_AUDIO_WAV(AudioContentTypeDataFactory__s_getInstance_0())))
    }
- else:
    ~ return NoPlayer__sget_NO_PLAYER()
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
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ Manager__s_playTone_3__hIII(t_l_frequency, t_l_time, t_l_volume)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_7eb3f3a5a1a56c30 65,108,108,66,105,110,97,114,121,77,101,100,105,97,77,97,110,97,103,101,114,78,111,77,73,80,68,50
// jstr jls_26ba6ed4264a82b0 77,101,100,105,97,32,77,97,110,97,103,101,114

