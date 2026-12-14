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
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
VAR AllAnalogControllerVisitor__sinit = 0
=== function AllAnalogControllerVisitor__clinit() ===
{ (AllAnalogControllerVisitor__sinit != 0):
    ~ return 0
}
~ AllAnalogControllerVisitor__sinit = 1
~ AnalogControllerVisitor__clinit()
~ return 0
=== function AllAnalogControllerVisitor__initFields(t_this) ===
~ return 0
=== function AllAnalogControllerVisitor__init_0(t_this) ===
~ AnalogControllerVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllAnalogControllerVisitor__initFields(t_this)
=== function AllAnalogControllerVisitor__new_0() ===
~ temp t_this = 0
~ AllAnalogControllerVisitor__clinit()
~ t_this = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
~ AllAnalogControllerVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllAnalogControllerVisitor__m_process_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_analogLocationInputProcessor) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_analogLocationInputProcessor = 0
~ temp t_l_analogLocationInputList = 0
~ temp t_l_analogLocationInput = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68345 = false
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_analogLocationInputProcessor = t_p_analogLocationInputProcessor
~ t_l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_analogLocationInput = 0
~ t_l_index = (jm_size_0(t_l_analogLocationInputList) - 1)
~ t_jfirst_N68345 = true
~ jh_AllAnalogControllerVisitor__m_process_2__pOO_1(t_jfirst_N68345, t_l_index, t_l_analogLocationInputList, t_l_analogLocationInput, t_l_analogLocationInputProcessor, t_l_allbinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllAnalogControllerVisitor__m_process_2__pOO_1(ref t_jfirst_N68345, ref t_l_index, ref t_l_analogLocationInputList, ref t_l_analogLocationInput, ref t_l_analogLocationInputProcessor, ref t_l_allbinaryLayerManager) ===
{ (not t_jfirst_N68345):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68345 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_analogLocationInput = jm_get_1__hI(t_l_analogLocationInputList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(t_l_analogLocationInputProcessor, t_l_allbinaryLayerManager, t_l_analogLocationInput)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllAnalogControllerVisitor__m_process_2__pOO_1(t_jfirst_N68345, t_l_index, t_l_analogLocationInputList, t_l_analogLocationInput, t_l_analogLocationInputProcessor, t_l_allbinaryLayerManager)

