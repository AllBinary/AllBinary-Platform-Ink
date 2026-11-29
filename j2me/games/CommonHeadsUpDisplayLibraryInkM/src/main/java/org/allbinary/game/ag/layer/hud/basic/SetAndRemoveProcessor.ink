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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
VAR SetAndRemoveProcessor__sinit = 0
=== function SetAndRemoveProcessor__clinit() ===
{ (SetAndRemoveProcessor__sinit != 0):
    ~ return 0
}
~ SetAndRemoveProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function SetAndRemoveProcessor__initFields(t_this) ===
~ return 0
=== function SetAndRemoveProcessor__init_1(t_this, t_p_updateMeasurementProcessor) ===
~ temp t_l_updateMeasurementProcessor = 0
~ t_l_updateMeasurementProcessor = t_p_updateMeasurementProcessor
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SetAndRemoveProcessor__initFields(t_this)
~ SetAndRemoveProcessor__uset_updateMeasurementProcessor(t_this, t_l_updateMeasurementProcessor)
~ return 0
=== function SetAndRemoveProcessor__new_1(t_p_updateMeasurementProcessor) ===
~ temp t_this = 0
~ SetAndRemoveProcessor__clinit()
~ t_this = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
~ SetAndRemoveProcessor__init_1(t_this, t_p_updateMeasurementProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SetAndRemoveProcessor__m_process_0(t_this) ===
~ jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

