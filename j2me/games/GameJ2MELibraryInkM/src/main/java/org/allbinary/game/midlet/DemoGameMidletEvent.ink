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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
VAR DemoGameMidletEvent__sinit = 0
=== function DemoGameMidletEvent__clinit() ===
{ (DemoGameMidletEvent__sinit != 0):
    ~ return 0
}
~ DemoGameMidletEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function DemoGameMidletEvent__initFields(t_this) ===
~ return 0
=== function DemoGameMidletEvent__init_2(t_this, t_p_anyType, t_p_demoGameMidletState) ===
~ temp t_l_anyType = 0
~ temp t_l_demoGameMidletState = 0
~ t_l_anyType = t_p_anyType
~ t_l_demoGameMidletState = t_p_demoGameMidletState
~ AllBinaryEventObject__init_1(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ DemoGameMidletEvent__initFields(t_this)
~ DemoGameMidletEvent__uset_demoGameMidletState(t_this, t_l_demoGameMidletState)
~ return 0
=== function DemoGameMidletEvent__new_2(t_p_anyType, t_p_demoGameMidletState) ===
~ temp t_this = 0
~ DemoGameMidletEvent__clinit()
~ t_this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
~ DemoGameMidletEvent__init_2(t_this, t_p_anyType, t_p_demoGameMidletState)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoGameMidletEvent__m_init_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_setSource_1__hO__xAny(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(t_this, t_p_demoGameMidletState) ===
~ temp t_l_demoGameMidletState = 0
~ t_l_demoGameMidletState = t_p_demoGameMidletState
~ DemoGameMidletEvent__uset_demoGameMidletState(t_this, t_l_demoGameMidletState)
~ return 0
=== function DemoGameMidletEvent__m_getDemoGameMidletState_0(t_this) ===
~ return DemoGameMidletEvent__uget_demoGameMidletState(t_this)
~ return 0

