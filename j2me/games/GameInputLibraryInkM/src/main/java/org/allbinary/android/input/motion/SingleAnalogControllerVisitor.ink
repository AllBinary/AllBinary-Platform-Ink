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
// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
VAR SingleAnalogControllerVisitor__sinit = 0
=== function SingleAnalogControllerVisitor__clinit() ===
{ (SingleAnalogControllerVisitor__sinit != 0):
    ~ return 0
}
~ SingleAnalogControllerVisitor__sinit = 1
~ AnalogControllerVisitor__clinit()
~ return 0
=== function SingleAnalogControllerVisitor__initFields(t_this) ===
~ return 0
=== function SingleAnalogControllerVisitor__init_1(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ AnalogControllerVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SingleAnalogControllerVisitor__initFields(t_this)
~ SingleAnalogControllerVisitor__uset_playerInputId(t_this, t_l_playerInputId)
~ return 0
=== function SingleAnalogControllerVisitor__new_1(t_p_playerInputId) ===
~ temp t_this = 0
~ SingleAnalogControllerVisitor__clinit()
~ t_this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
~ SingleAnalogControllerVisitor__init_1(t_this, t_p_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SingleAnalogControllerVisitor__m_process_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_analogLocationInputProcessor) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_analogLocationInputProcessor = 0
~ temp t_l_analogLocationInput = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_analogLocationInputProcessor = t_p_analogLocationInputProcessor
~ t_l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(t_l_analogLocationInputProcessor, t_l_allbinaryLayerManager, t_l_analogLocationInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0

