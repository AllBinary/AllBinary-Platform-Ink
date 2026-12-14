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
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
VAR GameInitializationUtil__sinit = 0
VAR GameInitializationUtil__sv_instance = 0
=== function GameInitializationUtil__sget_instance() ===
~ GameInitializationUtil__clinit()
~ return GameInitializationUtil__sv_instance
=== function GameInitializationUtil__sset_instance(t_v) ===
~ GameInitializationUtil__clinit()
~ GameInitializationUtil__sv_instance = t_v
~ return t_v
=== function GameInitializationUtil__clinit() ===
{ (GameInitializationUtil__sinit != 0):
    ~ return 0
}
~ GameInitializationUtil__sinit = 1
~ Object__clinit()
~ GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
~ return 0
=== function GameInitializationUtil__initFields(t_this) ===
~ GameInitializationUtil__uset_EVENT(t_this, GameInitializedEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInitializationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameInitializationUtil__initFields(t_this)
=== function GameInitializationUtil__new_0() ===
~ temp t_this = 0
~ GameInitializationUtil__clinit()
~ t_this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
~ GameInitializationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInitializationUtil__m_initDemo_3__pOOO(t_this, t_p_abeClientInformation, t_p_canvas, t_p_gameInitializationInterfaceFactoryInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_canvas = 0
~ temp t_l_gameInitializationInterfaceFactoryInterface = 0
~ temp t_l_mainFeatureFactory = 0
~ temp t_l_gameInitializationInterface = 0
~ temp t_l_features = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_canvas = t_p_canvas
~ t_l_gameInitializationInterfaceFactoryInterface = t_p_gameInitializationInterfaceFactoryInterface
~ t_l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(t_l_mainFeatureFactory)) != 0):
    ~ t_l_gameInitializationInterface = jm_getInstance_0(t_l_gameInitializationInterfaceFactoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_features = Features__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isFeature_1__hU(t_l_features, jgetf_LOAD_ALL(t_l_mainFeatureFactory)) != 0):
        ~ jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(t_this, t_l_abeClientInformation, t_l_canvas, t_l_gameInitializationInterfaceFactoryInterface)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_isFeature_1__hU(t_l_features, jgetf_LOAD_ONDEMAND(t_l_mainFeatureFactory)) != 0):
            ~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_init_3__hOUI(t_l_gameInitializationInterface, t_l_abeClientInformation, jm_getCustomCommandListener_0(t_l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(t_l_resourceLoadingLevelFactory)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(t_this), jgetf_LOAD_EARLY(t_l_resourceLoadingLevelFactory))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_str(jls_c874be8146d9db1e())))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameInitializationUtil__m_initGame_3__pOOO(t_this, t_p_abeClientInformation, t_p_canvas, t_p_gameInitializationInterfaceFactoryInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_canvas = 0
~ temp t_l_gameInitializationInterfaceFactoryInterface = 0
~ temp t_l_gameInitializationInterface = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_canvas = t_p_canvas
~ t_l_gameInitializationInterfaceFactoryInterface = t_p_gameInitializationInterfaceFactoryInterface
{ (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0):
    ~ t_l_gameInitializationInterface = jm_getInstance_0(t_l_gameInitializationInterfaceFactoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_3__hOUI(t_l_gameInitializationInterface, t_l_abeClientInformation, jm_getCustomCommandListener_0(t_l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(t_l_resourceLoadingLevelFactory)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(t_this), jgetf_LOAD_ALL(t_l_resourceLoadingLevelFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameInitializationUtil__s_getInstance_0() ===
~ GameInitializationUtil__clinit()
~ return GameInitializationUtil__sget_instance()
~ return 0
// jstr jls_c874be8146d9db1e 78,111,32,76,111,97,100,105,110,103,32,70,101,97,116,117,114,101,32,65,118,97,105,108,97,98,108,101

