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
// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
VAR CombatGameCanvas__sinit = 0
VAR CombatGameCanvas__sv_basicLayerProcessor = 0
=== function CombatGameCanvas__sget_basicLayerProcessor() ===
~ CombatGameCanvas__clinit()
~ return CombatGameCanvas__sv_basicLayerProcessor
=== function CombatGameCanvas__sset_basicLayerProcessor(t_v) ===
~ CombatGameCanvas__clinit()
~ CombatGameCanvas__sv_basicLayerProcessor = t_v
~ return t_v
=== function CombatGameCanvas__clinit() ===
{ (CombatGameCanvas__sinit != 0):
    ~ return 0
}
~ CombatGameCanvas__sinit = 1
~ AllBinaryGameCanvas__clinit()
~ CombatGameCanvas__sv_basicLayerProcessor = jr_newArray(0)
~ return 0
=== function CombatGameCanvas__initFields(t_this) ===
~ return 0
=== function CombatGameCanvas__init_5(t_this, t_p_cmdListener, t_p_gameLayerManager, t_p_highScoresFactoryInterface, t_p_gameInitializationInterfaceFactoryInterface, t_p_buffered) ===
~ temp t_l_cmdListener = 0
~ temp t_l_gameLayerManager = 0
~ temp t_l_highScoresFactoryInterface = 0
~ temp t_l_gameInitializationInterfaceFactoryInterface = 0
~ temp t_l_buffered = 0
~ t_l_cmdListener = t_p_cmdListener
~ t_l_gameLayerManager = t_p_gameLayerManager
~ t_l_highScoresFactoryInterface = t_p_highScoresFactoryInterface
~ t_l_gameInitializationInterfaceFactoryInterface = t_p_gameInitializationInterfaceFactoryInterface
~ t_l_buffered = t_p_buffered
~ AllBinaryGameCanvas__init_5(t_this, t_l_cmdListener, t_l_gameLayerManager, t_l_highScoresFactoryInterface, t_l_gameInitializationInterfaceFactoryInterface, t_l_buffered)
{ (jexc != 0):
    ~ return 0
}
~ CombatGameCanvas__initFields(t_this)
~ return 0
=== function CombatGameCanvas__new_5(t_p_cmdListener, t_p_gameLayerManager, t_p_highScoresFactoryInterface, t_p_gameInitializationInterfaceFactoryInterface, t_p_buffered) ===
~ temp t_this = 0
~ CombatGameCanvas__clinit()
~ t_this = jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
~ CombatGameCanvas__init_5(t_this, t_p_cmdListener, t_p_gameLayerManager, t_p_highScoresFactoryInterface, t_p_gameInitializationInterfaceFactoryInterface, t_p_buffered)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CombatGameCanvas__m_CombatGameCanvas_init_0(t_this) ===
~ jm_init_1__hO(DestroyEventCircularStaticPool__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_209cbed2df0a884c()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CombatGameCanvas__m_initApp_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_CombatGameCanvas_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CombatGameCanvas__m_initConfigurablePortion_1__pI(t_this, t_p_portion) ===
~ temp t_l_portion = 0
~ temp t_l_features = 0
~ temp t_l_gameFeatureFactory = 0
~ t_l_portion = t_p_portion
~ DestroyedLayerProcessor__s_init_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), t_l_portion, jr_str(jls_fee00893ea44c019()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_CombatGameCanvas__m_initConfigurablePortion_1__pI_1(t_l_features, t_l_gameFeatureFactory):
    ~ CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 1, DropLayerProcessor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(CombatGameCanvas__sget_basicLayerProcessor(), 0, DestroyedLayerProcessor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_CombatGameCanvas__m_initConfigurablePortion_1__pI_1(ref t_l_features, ref t_l_gameFeatureFactory) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_DROPPED_ITEMS(t_l_gameFeatureFactory)) != 0):
    ~ return (jm_isFeature_1__hU(t_l_features, jgetf_DROPPED_ITEMS_FROM_DEATH(t_l_gameFeatureFactory)) != 0)
}
~ return false
=== function CombatGameCanvas__m_processPlayingGame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N84503 = false
~ AllBinaryGameCanvas__m_processPlayingGame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
~ t_jfirst_N84503 = true
~ jh_CombatGameCanvas__m_processPlayingGame_0_1(t_jfirst_N84503, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CombatGameCanvas__m_processPlayingGame_0_1(ref t_jfirst_N84503, ref t_l_index, ref t_this) ===
~ t_jfirst_N84503 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_process_1__hU(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), t_l_index), CombatGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CombatGameCanvas__m_processPlayingGame_0_1(t_jfirst_N84503, t_l_index, t_this)
=== function CombatGameCanvas__m_cleanupGame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N84698 = false
~ AllBinaryGameCanvas__m_cleanupGame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(CombatGameCanvas__sget_basicLayerProcessor())
~ t_jfirst_N84698 = true
~ jh_CombatGameCanvas__m_cleanupGame_0_1(t_jfirst_N84698, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GroupLayerManagerListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(GroupLayerManagerListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(DestroyedEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_cleanupManager_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CombatGameCanvas__m_cleanupGame_0_1(ref t_jfirst_N84698, ref t_l_index) ===
~ t_jfirst_N84698 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_clear_0(jm_getList_0(jr_aget(CombatGameCanvas__sget_basicLayerProcessor(), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CombatGameCanvas__m_cleanupGame_0_1(t_jfirst_N84698, t_l_index)
=== function CombatGameCanvas__m_cleanupManager_0(t_this) ===
~ jm_cleanup_0(CombatGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_209cbed2df0a884c 68,101,115,116,114,111,121,32,69,118,101,110,116,115
// jstr jls_fee00893ea44c019 66,97,115,105,99,32,80,114,111,99,101,115,115,111,114,115

