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
VAR AllBinaryMediaManager__sv_mostUsedTotal = 0
=== function AllBinaryMediaManager__sget_mostUsedTotal() ===
~ AllBinaryMediaManager__clinit()
~ return AllBinaryMediaManager__sv_mostUsedTotal
=== function AllBinaryMediaManager__sset_mostUsedTotal(t_v) ===
~ AllBinaryMediaManager__clinit()
~ AllBinaryMediaManager__sv_mostUsedTotal = t_v
~ return t_v
=== function AllBinaryMediaManager__clinit() ===
{ (AllBinaryMediaManager__sinit != 0):
    ~ return 0
}
~ AllBinaryMediaManager__sinit = 1
~ Object__clinit()
~ AllBinaryMediaManager__sv_THIS = jr_str(jls_c51ff1593bdcadba())
~ AllBinaryMediaManager__sv_mostUsedTotal = 0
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
~ AllBinaryMediaManager__s_shutdown_1__hO(t_l_soundsFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_26ba6ed4264a82b0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_gc_0(TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(Sounds__new_1(t_l_soundsFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_END(t_l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(t_l_commonString))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMediaManager__s_shutdown_1__pO(t_p_soundsFactoryInterface) ===
~ temp t_l_soundsFactoryInterface = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonString = 0
~ temp t_l_soundInterfaceArray = 0
~ temp t_l_player = 0
~ temp t_l_player2 = 0
~ temp t_l_androidMediaPlayerWrapper = 0
~ temp t_l_i = 0
~ temp t_jfirst_N76307 = false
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
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_89426ee71cdcc937()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInitialized_0(t_l_soundsFactoryInterface) != 0):
    ~ jm_stopAll_0(Sounds__new_1(t_l_soundsFactoryInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_soundInterfaceArray = jm_getSoundInterfaceArray_0(t_l_soundsFactoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_player = 0
    ~ t_l_player2 = 0
    ~ t_l_androidMediaPlayerWrapper = 0
    ~ t_l_i = 0
    ~ t_jfirst_N76307 = true
    ~ jh_AllBinaryMediaManager__s_shutdown_1__pO_1(t_jfirst_N76307, t_l_i, t_l_soundInterfaceArray, t_l_player, t_l_player2, t_l_androidMediaPlayerWrapper)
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
    ~ jm_setInitialized_1__hZ(t_l_soundsFactoryInterface, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ AllBinaryMediaManager__sset_mostUsedTotal(0)
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_89426ee71cdcc937()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryMediaManager__s_shutdown_1__pO_1(ref t_jfirst_N76307, ref t_l_i, ref t_l_soundInterfaceArray, ref t_l_player, ref t_l_player2, ref t_l_androidMediaPlayerWrapper) ===
{ (not t_jfirst_N76307):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N76307 = false
{ (not (t_l_i < jr_alen(t_l_soundInterfaceArray))):
    ~ return 0
}
{ (jr_aget(t_l_soundInterfaceArray, t_l_i) != 0):
    ~ t_l_player = jm_getPlayerP_0(jr_aget(t_l_soundInterfaceArray, t_l_i))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_player != 0):
        ~ t_l_player2 = jm_getPlayerP_0(t_l_player)
        { (jexc != 0):
            ~ return 0
        }
        { jisa(jclass(t_l_player2), jcid_AndroidMediaPlayerWrapper):
            ~ t_l_androidMediaPlayerWrapper = t_l_player2
            ~ jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(t_l_androidMediaPlayerWrapper))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_71a648dd35c2b5e1()), jr_classNameOf(t_l_player))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_AllBinaryMediaManager__s_shutdown_1__pO_1(t_jfirst_N76307, t_l_i, t_l_soundInterfaceArray, t_l_player, t_l_player2, t_l_androidMediaPlayerWrapper)
=== function AllBinaryMediaManager__s_createPlayer_1__pS(t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ AllBinaryMediaManager__clinit()
~ t_l_resource = t_p_resource
~ AllBinaryMediaManager__sset_mostUsedTotal((AllBinaryMediaManager__sget_mostUsedTotal() + 1))
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ t_jk = jh_AllBinaryMediaManager__s_createPlayer_1__pS_1(t_l_resource, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { jh_AllBinaryMediaManager__s_createPlayer_1__pS_2():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSSSU(t_l_logUtil, jr_concat(jr_concat(jr_str(jls_decf4be31de6f1e3()), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(jls_88e6971ba25774a2()), t_l_e)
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
~ return 0
=== function jh_AllBinaryMediaManager__s_createPlayer_1__pS_1(ref t_l_resource, ref t_jrv) ===
~ t_jrv = AndroidMediaPlayerWrapper__new_1(t_l_resource)
~ return 2
~ return 0
~ return jh_AllBinaryMediaManager__s_createPlayer_1__pS_1(t_l_resource, t_jrv)
=== function jh_AllBinaryMediaManager__s_createPlayer_1__pS_2() ===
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
~ jthrow(MediaException__new_1(jr_str(jls_31b32d6369a5e1ce())))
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
~ jthrow(MediaException__new_1(jr_str(jls_6bc7366313a7a6b6())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMediaManager__s_isInitialized_0() ===
~ AllBinaryMediaManager__clinit()
~ return 1
~ return 0
// jstr jls_c51ff1593bdcadba 65,108,108,66,105,110,97,114,121,77,101,100,105,97,77,97,110,97,103,101,114,65,110,100,114,111,105,100
// jstr jls_26ba6ed4264a82b0 77,101,100,105,97,32,77,97,110,97,103,101,114
// jstr jls_89426ee71cdcc937 115,104,117,116,100,111,119,110
// jstr jls_71a648dd35c2b5e1 85,110,107,110,111,119,110,32,80,114,111,112,101,114,116,121,32,80,108,97,121,101,114,58,32
// jstr jls_decf4be31de6f1e3 67,111,117,108,100,32,110,111,116,32,99,114,101,97,116,101,32,65,110,100,114,111,105,100,77,101,100,105,97,80,108,97,121,101,114,87,114,97,112,112,101,114,32,117,115,105,110,103,32,78,111,80,108,97,121,101,114,32,97,116,32
// jstr jls_88e6971ba25774a2 99,114,101,97,116,101,80,108,97,121,101,114
// jstr jls_31b32d6369a5e1ce 78,111,32,73,110,112,117,116,32,83,116,114,101,97,109,32,80,108,97,121,101,114
// jstr jls_6bc7366313a7a6b6 78,111,32,84,111,110,101,32,80,108,97,121,101,114

