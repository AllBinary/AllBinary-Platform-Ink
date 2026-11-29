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
~ AllBinaryMediaManager__sv_THIS = jr_str(jls_72a14b2604e0bab3())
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
=== function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(t_p_stream, t_p_type) ===
~ temp t_l_stream = 0
~ temp t_l_type = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonString = 0
~ AllBinaryMediaManager__clinit()
~ t_l_stream = t_p_stream
~ t_l_type = t_p_type
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonString = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_39e7d3df8c2324f9()))
{ (jexc != 0):
    ~ return 0
}
~ return NoPlayer__sget_NO_PLAYER()
~ return 0
=== function AllBinaryMediaManager__s_createPlayer_1__pS(t_p_locator) ===
~ temp t_l_locator = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonString = 0
~ AllBinaryMediaManager__clinit()
~ t_l_locator = t_p_locator
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonString = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jgetf_START(t_l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jls_ea7d4c35b7012821()))
{ (jexc != 0):
    ~ return 0
}
~ return NoPlayer__sget_NO_PLAYER()
~ return 0
=== function AllBinaryMediaManager__s_playTone_3__pIII(t_p_frequency, t_p_time, t_p_volume) ===
~ temp t_l_frequency = 0
~ temp t_l_time = 0
~ temp t_l_volume = 0
~ AllBinaryMediaManager__clinit()
~ t_l_frequency = t_p_frequency
~ t_l_time = t_p_time
~ t_l_volume = t_p_volume
~ return 0
=== function AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(t_p_protocol) ===
~ temp t_l_protocol = 0
~ AllBinaryMediaManager__clinit()
~ t_l_protocol = t_p_protocol
~ return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
~ return 0
=== function AllBinaryMediaManager__s_getSupportedProtocols_1__pS(t_p_content_type) ===
~ temp t_l_content_type = 0
~ AllBinaryMediaManager__clinit()
~ t_l_content_type = t_p_content_type
~ return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
~ return 0
// jstr jls_72a14b2604e0bab3 65,108,108,66,105,110,97,114,121,77,101,100,105,97,77,97,110,97,103,101,114,78,111,77,101,100,105,97,77,73,68,80,49
// jstr jls_26ba6ed4264a82b0 77,101,100,105,97,32,77,97,110,97,103,101,114
// jstr jls_39e7d3df8c2324f9 99,114,101,97,116,80,108,97,121,101,114,40,73,110,112,117,116,83,116,114,101,97,109,41
// jstr jls_ea7d4c35b7012821 99,114,101,97,116,80,108,97,121,101,114,40,108,111,99,97,116,111,114,41

