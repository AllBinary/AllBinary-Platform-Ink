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
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
VAR GameAdStateBase__sinit = 0
=== function GameAdStateBase__clinit() ===
{ (GameAdStateBase__sinit != 0):
    ~ return 0
}
~ GameAdStateBase__sinit = 1
~ Object__clinit()
~ return 0
=== function GameAdStateBase__initFields(t_this) ===
~ GameAdStateBase__uset_advertisementsP(t_this, Advertisements__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameAdStateBase__init_1(t_this, t_p_adConfiguration) ===
~ temp t_l_adConfiguration = 0
~ t_l_adConfiguration = t_p_adConfiguration
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameAdStateBase__initFields(t_this)
~ GameAdStateBase__uset_adConfigurationP(t_this, t_l_adConfiguration)
~ return 0
=== function GameAdStateBase__new_1(t_p_adConfiguration) ===
~ temp t_this = 0
~ GameAdStateBase__clinit()
~ t_this = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase)
~ GameAdStateBase__init_1(t_this, t_p_adConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameAdStateBase__m_initViewArray_1__pA(t_this, t_p_viewArray) ===
~ temp t_l_viewArray = 0
~ t_l_viewArray = t_p_viewArray
~ return 0
=== function GameAdStateBase__m_onStart_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameAdStateBase__m_init_0(t_this) ===
~ return 0
=== function GameAdStateBase__m_isShowingAtLocation_1__pI(t_this, t_p_location) ===
~ temp t_l_location = 0
~ t_l_location = t_p_location
~ return 0
~ return 0
=== function GameAdStateBase__m_isShowingAt_0(t_this) ===
~ return 0
~ return 0
=== function GameAdStateBase__m_show_0(t_this) ===
~ return 0
=== function GameAdStateBase__m_hide_0(t_this) ===
~ return 0
=== function GameAdStateBase__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameAdStateBase__m_processAdState_2__pOO(t_this, t_p_gameState, t_p_gameType) ===
~ temp t_l_gameState = 0
~ temp t_l_gameType = 0
~ t_l_gameState = t_p_gameState
~ t_l_gameType = t_p_gameType
~ return 0
=== function GameAdStateBase__m_processPageAdState_0(t_this) ===
~ return 0
=== function GameAdStateBase__m_playingAdState_0(t_this) ===
~ return 0
=== function GameAdStateBase__m_playingAdStateWH_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return 0
=== function GameAdStateBase__m_notPlayingAdState_0(t_this) ===
~ return 0
=== function GameAdStateBase__m_setGameIsReady_1__pZ(t_this, t_p_gameIsReady) ===
~ temp t_l_gameIsReady = 0
~ t_l_gameIsReady = t_p_gameIsReady
~ return 0
=== function GameAdStateBase__m_isGameIsReady_0(t_this) ===
~ return 0
~ return 0
=== function GameAdStateBase__m_getAdvertisements_0(t_this) ===
~ return GameAdStateBase__uget_advertisementsP(t_this)
~ return 0
=== function GameAdStateBase__m_getAdConfiguration_0(t_this) ===
~ return GameAdStateBase__uget_adConfigurationP(t_this)
~ return 0
=== function GameAdStateBase__m_isOkayToShowPageAd_0(t_this) ===
~ return 0
~ return 0
=== function GameAdStateBase__m_setOkayToShowAds_1__pZ(t_this, t_p_okayToShowAds) ===
~ temp t_l_okayToShowAds = 0
~ t_l_okayToShowAds = t_p_okayToShowAds
~ GameAdStateBase__uset_okayToShowAdsP(t_this, t_l_okayToShowAds)
~ return 0
=== function GameAdStateBase__m_isOkayToShowAds_0(t_this) ===
~ return GameAdStateBase__uget_okayToShowAdsP(t_this)
~ return 0
=== function GameAdStateBase__m_isEnabled_0(t_this) ===
~ return 0
~ return 0

