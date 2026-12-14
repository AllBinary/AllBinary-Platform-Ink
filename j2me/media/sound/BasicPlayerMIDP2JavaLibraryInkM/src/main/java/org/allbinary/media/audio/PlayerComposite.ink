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
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
VAR PlayerComposite__sinit = 0
=== function PlayerComposite__clinit() ===
{ (PlayerComposite__sinit != 0):
    ~ return 0
}
~ PlayerComposite__sinit = 1
~ Object__clinit()
~ return 0
=== function PlayerComposite__initFields(t_this) ===
~ PlayerComposite__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerComposite__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlayerComposite__uset_timeElapsedHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ PlayerComposite__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__init_2(t_this, t_p_player, t_p_repeatTime) ===
~ temp t_l_player = 0
~ temp t_l_repeatTime = 0
~ t_l_player = t_p_player
~ t_l_repeatTime = t_p_repeatTime
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PlayerComposite__initFields(t_this)
~ PlayerComposite__uset_player(t_this, t_l_player)
~ jsetf_delay(PlayerComposite__uget_timeElapsedHelper(t_this), t_l_repeatTime)
~ return 0
=== function PlayerComposite__new_2(t_p_player, t_p_repeatTime) ===
~ temp t_this = 0
~ PlayerComposite__clinit()
~ t_this = jnew(jcid_PlayerComposite, jsize_PlayerComposite)
~ PlayerComposite__init_2(t_this, t_p_player, t_p_repeatTime)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerComposite__m_addPlayerListener_1__pO(t_this, t_p_playerListener) ===
~ temp t_l_playerListener = 0
~ t_l_playerListener = t_p_playerListener
~ jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(t_this), t_l_playerListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_removePlayerListener_1__pO(t_this, t_p_playerListener) ===
~ temp t_l_playerListener = 0
~ t_l_playerListener = t_p_playerListener
~ jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(t_this), t_l_playerListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_close_0(t_this) ===
~ jm_close_0(PlayerComposite__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_deallocate_0(t_this) ===
~ jm_deallocate_0(PlayerComposite__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_getContentType_0(t_this) ===
~ return jm_getContentType_0(PlayerComposite__uget_player(t_this))
~ return 0
=== function PlayerComposite__m_getDuration_0(t_this) ===
~ return jm_getDuration_0(PlayerComposite__uget_player(t_this))
~ return 0
=== function PlayerComposite__m_getMediaTime_0(t_this) ===
~ return jm_getMediaTime_0(PlayerComposite__uget_player(t_this))
~ return 0
=== function PlayerComposite__m_getTimeBase_0(t_this) ===
~ return jm_getTimeBase_0(PlayerComposite__uget_player(t_this))
~ return 0
=== function PlayerComposite__m_setTimeBase_1__pO(t_this, t_p_timeBase) ===
~ temp t_l_timeBase = 0
~ t_l_timeBase = t_p_timeBase
~ jm_setTimeBase_1__hO__xTimeBase(PlayerComposite__uget_player(t_this), t_l_timeBase)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_prefetch_0(t_this) ===
~ temp t_l_e = 0
~ jh_PlayerComposite__m_prefetch_0_1(t_this)
{ jh_PlayerComposite__m_prefetch_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PlayerComposite__uget_logUtil(t_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(t_this)), t_this, jr_str(jls_5835c3af23e4e251()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerComposite__m_prefetch_0_1(ref t_this) ===
~ jm_prefetch_0(PlayerComposite__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PlayerComposite__m_prefetch_0_1(t_this)
=== function jh_PlayerComposite__m_prefetch_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerComposite__m_realize_0(t_this) ===
~ temp t_l_e = 0
~ jh_PlayerComposite__m_realize_0_1(t_this)
{ jh_PlayerComposite__m_realize_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PlayerComposite__uget_logUtil(t_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(t_this)), t_this, jr_str(jls_641f8320b6fc357d()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerComposite__m_realize_0_1(ref t_this) ===
~ jm_realize_0(PlayerComposite__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PlayerComposite__m_realize_0_1(t_this)
=== function jh_PlayerComposite__m_realize_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerComposite__m_getState_0(t_this) ===
~ return jm_getState_0(PlayerComposite__uget_player(t_this))
~ return 0
=== function PlayerComposite__m_setLoopCount_1__pI(t_this, t_p_count) ===
~ temp t_l_count = 0
~ t_l_count = t_p_count
~ jm_setLoopCount_1__hI(PlayerComposite__uget_player(t_this), t_l_count)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_setMediaTime_1__pL(t_this, t_p_now) ===
~ temp t_l_now = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_now = t_p_now
~ t_jk = jh_PlayerComposite__m_setMediaTime_1__pL_1(t_this, t_l_now, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PlayerComposite__m_setMediaTime_1__pL_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PlayerComposite__uget_logUtil(t_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(t_this)), t_this, jr_str(jls_93e047fe0de31cc5()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return -1
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerComposite__m_setMediaTime_1__pL_1(ref t_this, ref t_l_now, ref t_jrv) ===
~ t_jrv = jm_setMediaTime_1__hL(PlayerComposite__uget_player(t_this), t_l_now)
~ return 2
~ return 0
~ return jh_PlayerComposite__m_setMediaTime_1__pL_1(t_this, t_l_now, t_jrv)
=== function jh_PlayerComposite__m_setMediaTime_1__pL_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerComposite__m_start_0(t_this) ===
~ temp t_l_e = 0
~ jh_PlayerComposite__m_start_0_1(t_this)
{ jh_PlayerComposite__m_start_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PlayerComposite__uget_logUtil(t_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(t_this)), t_this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerComposite__m_start_0_1(ref t_this) ===
{ (jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(t_this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(t_this))) != 0):
    ~ jm_start_0(PlayerComposite__uget_player(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PlayerComposite__m_start_0_1(t_this)
=== function jh_PlayerComposite__m_start_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerComposite__m_stop_0(t_this) ===
~ temp t_l_e = 0
~ jh_PlayerComposite__m_stop_0_1(t_this)
{ jh_PlayerComposite__m_stop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(PlayerComposite__uget_logUtil(t_this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(t_this)), t_this, jr_str(jls_b4bcb4f6139f9521()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PlayerComposite__m_stop_0_1(ref t_this) ===
~ jm_stop_0(PlayerComposite__uget_player(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PlayerComposite__m_stop_0_1(t_this)
=== function jh_PlayerComposite__m_stop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PlayerComposite__m_getControl_1__pS(t_this, t_p_controlType) ===
~ temp t_l_controlType = 0
~ t_l_controlType = t_p_controlType
~ return jm_getControl_1__hS(PlayerComposite__uget_player(t_this), t_l_controlType)
~ return 0
=== function PlayerComposite__m_getControls_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_setVolume_2__pII(t_this, t_p_leftVolume, t_p_rightVolume) ===
~ temp t_l_leftVolume = 0
~ temp t_l_rightVolume = 0
~ temp t_l_controllable2 = 0
~ t_l_leftVolume = t_p_leftVolume
~ t_l_rightVolume = t_p_rightVolume
~ t_l_controllable2 = PlayerComposite__uget_player(t_this)
~ jm_setVolume_2__hII(t_l_controllable2, t_l_leftVolume, t_l_rightVolume)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerComposite__m_getPlayerP_0(t_this) ===
~ return PlayerComposite__uget_player(t_this)
~ return 0
// jstr jls_5835c3af23e4e251 112,114,101,102,101,116,99,104
// jstr jls_641f8320b6fc357d 114,101,97,108,105,122,101
// jstr jls_93e047fe0de31cc5 115,101,116,77,101,100,105,97,84,105,109,101
// jstr jls_b4bcb4f6139f9521 115,116,111,112

