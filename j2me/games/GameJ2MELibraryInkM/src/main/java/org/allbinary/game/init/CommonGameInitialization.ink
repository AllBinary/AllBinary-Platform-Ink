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
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
VAR CommonGameInitialization__sinit = 0
=== function CommonGameInitialization__clinit() ===
{ (CommonGameInitialization__sinit != 0):
    ~ return 0
}
~ CommonGameInitialization__sinit = 1
~ BaseGameInitialization__clinit()
~ return 0
=== function CommonGameInitialization__initFields(t_this) ===
~ CommonGameInitialization__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommonGameInitialization__init_2(t_this, t_p_resourceInitializationArray, t_p_portion) ===
~ temp t_l_resourceInitializationArray = 0
~ temp t_l_portion = 0
~ t_l_resourceInitializationArray = t_p_resourceInitializationArray
~ t_l_portion = t_p_portion
~ BaseGameInitialization__init_2(t_this, t_l_resourceInitializationArray, t_l_portion)
{ (jexc != 0):
    ~ return 0
}
~ CommonGameInitialization__initFields(t_this)
~ return 0
=== function CommonGameInitialization__new_2(t_p_resourceInitializationArray, t_p_portion) ===
~ temp t_this = 0
~ CommonGameInitialization__clinit()
~ t_this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
~ CommonGameInitialization__init_2(t_this, t_p_resourceInitializationArray, t_p_portion)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommonGameInitialization__m_init_3__pOOI(t_this, t_p_abeClientInformation, t_p_commandListener, t_p_level) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_commandListener = 0
~ temp t_l_level = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ temp t_l_progressCanvas = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_commandListener = t_p_commandListener
~ t_l_level = t_p_level
~ BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(t_this, t_l_abeClientInformation, t_l_commandListener, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_CommonGameInitialization__m_init_3__pOOI_1(t_this, t_l_level, t_l_resourceLoadingLevelFactory):
    ~ jm_setGameInitialized_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_579ef4b4fafc6964()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(PointFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_da74f82ef083634a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ AngleFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_7b63360008f6cb54()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_initGame_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(t_this), CommonGameInitialization__uget_GAME_RESOURCES(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ BaseGameInitialization__m_resourceInitialization_1__hI(t_this, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommonGameInitialization__m_init_3__pOOI_1(ref t_this, ref t_l_level, ref t_l_resourceLoadingLevelFactory) ===
{ (jm_isGameInitialized_0(t_this) == 0):
    ~ return (t_l_level == jm_getLevel_0(jgetf_LOAD_ALL(t_l_resourceLoadingLevelFactory)))
}
~ return false
=== function CommonGameInitialization__m_initGame_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_579ef4b4fafc6964 73,110,116,101,103,101,114,115
// jstr jls_da74f82ef083634a 80,111,105,110,116,115
// jstr jls_7b63360008f6cb54 65,110,103,108,101,115

