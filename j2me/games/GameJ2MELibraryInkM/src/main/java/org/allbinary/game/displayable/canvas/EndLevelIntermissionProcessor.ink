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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
VAR EndLevelIntermissionProcessor__sinit = 0
=== function EndLevelIntermissionProcessor__clinit() ===
{ (EndLevelIntermissionProcessor__sinit != 0):
    ~ return 0
}
~ EndLevelIntermissionProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function EndLevelIntermissionProcessor__initFields(t_this) ===
~ return 0
=== function EndLevelIntermissionProcessor__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EndLevelIntermissionProcessor__initFields(t_this)
~ EndLevelIntermissionProcessor__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function EndLevelIntermissionProcessor__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ EndLevelIntermissionProcessor__clinit()
~ t_this = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
~ EndLevelIntermissionProcessor__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EndLevelIntermissionProcessor__m_process_0(t_this) ===
~ jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

