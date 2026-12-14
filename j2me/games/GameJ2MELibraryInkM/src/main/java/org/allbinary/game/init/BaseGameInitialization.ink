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
// jpackage org.allbinary.game.init
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
VAR BaseGameInitialization__sinit = 0
VAR BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = 0
=== function BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() ===
~ BaseGameInitialization__clinit()
~ return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
=== function BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(t_v) ===
~ BaseGameInitialization__clinit()
~ BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = t_v
~ return t_v
=== function BaseGameInitialization__clinit() ===
{ (BaseGameInitialization__sinit != 0):
    ~ return 0
}
~ BaseGameInitialization__sinit = 1
~ Object__clinit()
~ BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = BaseGameInitialization__new_2(jr_newArray(0), 0)
~ return 0
=== function BaseGameInitialization__initFields(t_this) ===
~ BaseGameInitialization__uset_EARLY_RESOURCES(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameInitialization__uset_GAME_RESOURCES(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(t_this, 2)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameInitialization__init_2(t_this, t_p_resourceInitializationArray, t_p_portion) ===
~ temp t_l_resourceInitializationArray = 0
~ temp t_l_portion = 0
~ t_l_resourceInitializationArray = t_p_resourceInitializationArray
~ t_l_portion = t_p_portion
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BaseGameInitialization__initFields(t_this)
~ BaseGameInitialization__uset_resourceInitializationArray(t_this, t_l_resourceInitializationArray)
~ BaseGameInitialization__uset_portion(t_this, t_l_portion)
~ return 0
=== function BaseGameInitialization__new_2(t_p_resourceInitializationArray, t_p_portion) ===
~ temp t_this = 0
~ BaseGameInitialization__clinit()
~ t_this = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization)
~ BaseGameInitialization__init_2(t_this, t_p_resourceInitializationArray, t_p_portion)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseGameInitialization__m_initKey_1__pI(t_this, t_p_portion) ===
~ temp t_l_portion = 0
~ t_l_portion = t_p_portion
~ return 0
=== function BaseGameInitialization__m_initKeyMapping_2__pOI(t_this, t_p_abeClientInformation, t_p_portion) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_portion = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_portion = t_p_portion
{ (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())) != 0):
    ~ jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jls_d19e58252767ca6f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BaseGameInitialization__m_init_3__pOOI(t_this, t_p_abeClientInformation, t_p_commandListener, t_p_level) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_commandListener = 0
~ temp t_l_level = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ temp t_l_localPortion = 0
~ temp t_l_progressCanvas = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_commandListener = t_p_commandListener
~ t_l_level = t_p_level
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_BaseGameInitialization__m_init_3__pOOI_1(t_this, t_l_level, t_l_resourceLoadingLevelFactory):
    ~ t_l_localPortion = 40
    { (t_l_level == jm_getLevel_0(jgetf_LOAD_EARLY(t_l_resourceLoadingLevelFactory))):
        ~ t_l_localPortion = 8
    }
    ~ jm_setInitialized_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_initKey_1__hI(t_this, jm_getPortion_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(t_this, t_l_abeClientInformation, jm_getPortion_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(GameKeyEventFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_localPortion, jr_str(jls_ed53bbf495cc588a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    ~ CancelTouchButtonInputFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_localPortion, jr_str(jls_3a188fd210a26768()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_localPortion, jr_str(jls_be4cbfb00bc8f77c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ GameFeatureImageCacheFactory__s_init_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_localPortion, jr_str(jls_0446f9273f174c88()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(t_this), BaseGameInitialization__uget_EARLY_RESOURCES(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_BaseGameInitialization__m_init_3__pOOI_2(ref t_l_level, ref t_l_resourceLoadingLevelFactory) ===
{ (t_l_level == jm_getLevel_0(jgetf_LOAD_ALL(t_l_resourceLoadingLevelFactory))):
    ~ return true
}
~ return (t_l_level == jm_getLevel_0(jgetf_LOAD_EARLY(t_l_resourceLoadingLevelFactory)))
=== function jh_BaseGameInitialization__m_init_3__pOOI_1(ref t_this, ref t_l_level, ref t_l_resourceLoadingLevelFactory) ===
{ (jm_isInitialized_0(t_this) == 0):
    ~ return jh_BaseGameInitialization__m_init_3__pOOI_2(t_l_level, t_l_resourceLoadingLevelFactory)
}
~ return false
=== function BaseGameInitialization__m_resourceInitialization_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_level = t_p_level
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_BaseGameInitialization__m_resourceInitialization_1__pI_1(t_this, t_l_level, t_l_resourceLoadingLevelFactory):
    ~ jm_clearResources_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(t_this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BaseGameInitialization__m_resourceInitialization_1__pI_2(t_this, t_l_level, t_l_resourceLoadingLevelFactory):
    { (BaseGameInitialization__uget_allLoaded(t_this) != 0):
        ~ jm_clearResources_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0):
        ~ jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(t_this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(t_this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ BaseGameInitialization__uset_allLoaded(t_this, 1)
}
~ return 0
=== function jh_BaseGameInitialization__m_resourceInitialization_1__pI_1(ref t_this, ref t_l_level, ref t_l_resourceLoadingLevelFactory) ===
{ (jm_resourceAnimationChange_0(t_this) != 0):
    ~ return (t_l_level == jm_getLevel_0(jgetf_LOAD_EARLY(t_l_resourceLoadingLevelFactory)))
}
~ return false
=== function jh_BaseGameInitialization__m_resourceInitialization_1__pI_2(ref t_this, ref t_l_level, ref t_l_resourceLoadingLevelFactory) ===
{ (jm_resourceAnimationChange_0(t_this) != 0):
    ~ return (t_l_level == jm_getLevel_0(jgetf_LOAD_ALL(t_l_resourceLoadingLevelFactory)))
}
~ return false
=== function BaseGameInitialization__m_resourceAnimationChange_0(t_this) ===
~ temp t_l_changedGameFeatureListener = 0
~ temp t_l_gameConfigurationCentral = 0
~ t_l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isChangedGameConfiguration_1__hU(t_l_changedGameFeatureListener, jgetf_SCALE(t_l_gameConfigurationCentral)) != 0):
    ~ return 1
}
{ (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0):
    ~ return 1
}
~ return 0
~ return 0
=== function BaseGameInitialization__m_clearResources_0(t_this) ===
~ temp t_l_featuredAnimationInterfaceFactoryInterfaceFactory = 0
~ BaseGameInitialization__uset_allLoaded(t_this, 0)
~ GameFeatureImageCacheFactory__s_releaseAll_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_featuredAnimationInterfaceFactoryInterfaceFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseGameInitialization__m_setGameInitialized_1__pZ(t_this, t_p_gameInitialized) ===
~ temp t_l_gameInitialized = 0
~ t_l_gameInitialized = t_p_gameInitialized
~ BaseGameInitialization__uset_gameInitialized(t_this, t_l_gameInitialized)
~ return 0
=== function BaseGameInitialization__m_isGameInitialized_0(t_this) ===
~ return BaseGameInitialization__uget_gameInitialized(t_this)
~ return 0
=== function BaseGameInitialization__m_getPortion_0(t_this) ===
~ return BaseGameInitialization__uget_portion(t_this)
~ return 0
=== function BaseGameInitialization__m_setInitialized_1__pZ(t_this, t_p_initialized) ===
~ temp t_l_initialized = 0
~ t_l_initialized = t_p_initialized
~ BaseGameInitialization__uset_initialized(t_this, t_l_initialized)
~ return 0
=== function BaseGameInitialization__m_isInitialized_0(t_this) ===
~ return BaseGameInitialization__uget_initialized(t_this)
~ return 0
// jstr jls_d19e58252767ca6f 71,97,109,101,32,75,101,121,115
// jstr jls_ed53bbf495cc588a 71,97,109,101,32,75,101,121,32,69,118,101,110,116,115
// jstr jls_3a188fd210a26768 84,111,117,99,104,32,73,110,112,117,116
// jstr jls_be4cbfb00bc8f77c 77,111,116,105,111,110,32,73,110,112,117,116
// jstr jls_0446f9273f174c88 73,109,97,103,101,32,67,97,99,104,101

