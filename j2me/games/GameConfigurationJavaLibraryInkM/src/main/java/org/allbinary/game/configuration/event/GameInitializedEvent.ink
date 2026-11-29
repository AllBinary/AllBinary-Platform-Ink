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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
VAR GameInitializedEvent__sinit = 0
=== function GameInitializedEvent__clinit() ===
{ (GameInitializedEvent__sinit != 0):
    ~ return 0
}
~ GameInitializedEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function GameInitializedEvent__initFields(t_this) ===
~ GameInitializedEvent__uset_resourceLoadingLevel(t_this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInitializedEvent__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ GameInitializedEvent__initFields(t_this)
~ return 0
=== function GameInitializedEvent__new_1(t_p_anyType) ===
~ temp t_this = 0
~ GameInitializedEvent__clinit()
~ t_this = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
~ GameInitializedEvent__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInitializedEvent__m_setLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ GameInitializedEvent__uset_level(t_this, t_l_level)
~ GameInitializedEvent__uset_resourceLoadingLevel(t_this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInitializedEvent__m_getLevel_0(t_this) ===
~ return GameInitializedEvent__uget_level(t_this)
~ return 0
=== function GameInitializedEvent__m_setResourceLoadingLevel_1__pO(t_this, t_p_resourceLoadingLevel) ===
~ temp t_l_resourceLoadingLevel = 0
~ t_l_resourceLoadingLevel = t_p_resourceLoadingLevel
~ GameInitializedEvent__uset_resourceLoadingLevel(t_this, t_l_resourceLoadingLevel)
~ GameInitializedEvent__uset_level(t_this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInitializedEvent__m_getResourceLoadingLevel_0(t_this) ===
~ return GameInitializedEvent__uget_resourceLoadingLevel(t_this)
~ return 0

