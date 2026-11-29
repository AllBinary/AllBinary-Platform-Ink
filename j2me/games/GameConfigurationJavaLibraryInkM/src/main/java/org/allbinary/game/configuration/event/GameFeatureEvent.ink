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
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
VAR GameFeatureEvent__sinit = 0
=== function GameFeatureEvent__clinit() ===
{ (GameFeatureEvent__sinit != 0):
    ~ return 0
}
~ GameFeatureEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function GameFeatureEvent__initFields(t_this) ===
~ return 0
=== function GameFeatureEvent__init_2(t_this, t_p_anyType, t_p_whatChanged) ===
~ temp t_l_anyType = 0
~ temp t_l_whatChanged = 0
~ t_l_anyType = t_p_anyType
~ t_l_whatChanged = t_p_whatChanged
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureEvent__initFields(t_this)
~ GameFeatureEvent__uset_whatChanged(t_this, t_l_whatChanged)
~ return 0
=== function GameFeatureEvent__new_2(t_p_anyType, t_p_whatChanged) ===
~ temp t_this = 0
~ GameFeatureEvent__clinit()
~ t_this = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent)
~ GameFeatureEvent__init_2(t_this, t_p_anyType, t_p_whatChanged)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFeatureEvent__m_getWhatChanged_0(t_this) ===
~ return GameFeatureEvent__uget_whatChanged(t_this)
~ return 0
=== function GameFeatureEvent__m_getGameOption_0(t_this) ===
~ return jm_getSource_0(t_this)
~ return 0

