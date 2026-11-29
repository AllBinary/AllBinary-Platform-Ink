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
// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
VAR NextUnremoveableProcessor__sinit = 0
=== function NextUnremoveableProcessor__clinit() ===
{ (NextUnremoveableProcessor__sinit != 0):
    ~ return 0
}
~ NextUnremoveableProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function NextUnremoveableProcessor__initFields(t_this) ===
~ return 0
=== function NextUnremoveableProcessor__init_1(t_this, t_p_updateMeasurementProcessor) ===
~ temp t_l_updateMeasurementProcessor = 0
~ t_l_updateMeasurementProcessor = t_p_updateMeasurementProcessor
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NextUnremoveableProcessor__initFields(t_this)
~ NextUnremoveableProcessor__uset_updateMeasurementProcessor(t_this, t_l_updateMeasurementProcessor)
~ return 0
=== function NextUnremoveableProcessor__new_1(t_p_updateMeasurementProcessor) ===
~ temp t_this = 0
~ NextUnremoveableProcessor__clinit()
~ t_this = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
~ NextUnremoveableProcessor__init_1(t_this, t_p_updateMeasurementProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NextUnremoveableProcessor__m_process_0(t_this) ===
~ jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

