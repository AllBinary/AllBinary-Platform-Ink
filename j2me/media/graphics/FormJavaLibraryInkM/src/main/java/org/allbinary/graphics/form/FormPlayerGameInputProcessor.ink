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
// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
VAR FormPlayerGameInputProcessor__sinit = 0
=== function FormPlayerGameInputProcessor__clinit() ===
{ (FormPlayerGameInputProcessor__sinit != 0):
    ~ return 0
}
~ FormPlayerGameInputProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function FormPlayerGameInputProcessor__initFields(t_this) ===
~ return 0
=== function FormPlayerGameInputProcessor__init_1(t_this, t_p_playerGameInputCompositeInterface) ===
~ temp t_l_playerGameInputCompositeInterface = 0
~ t_l_playerGameInputCompositeInterface = t_p_playerGameInputCompositeInterface
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FormPlayerGameInputProcessor__initFields(t_this)
~ FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(t_this, t_l_playerGameInputCompositeInterface)
~ return 0
=== function FormPlayerGameInputProcessor__new_1(t_p_playerGameInputCompositeInterface) ===
~ temp t_this = 0
~ FormPlayerGameInputProcessor__clinit()
~ t_this = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
~ FormPlayerGameInputProcessor__init_1(t_this, t_p_playerGameInputCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FormPlayerGameInputProcessor__m_process_0(t_this) ===
~ jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

