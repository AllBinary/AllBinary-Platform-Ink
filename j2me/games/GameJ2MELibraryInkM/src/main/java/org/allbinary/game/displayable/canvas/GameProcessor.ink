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
// jclass GameProcessor extends Processor
// jfield GameProcessor gameCanvas
VAR GameProcessor__sinit = 0
=== function GameProcessor__clinit() ===
{ (GameProcessor__sinit != 0):
    ~ return 0
}
~ GameProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function GameProcessor__initFields(t_this) ===
~ return 0
=== function GameProcessor__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameProcessor__initFields(t_this)
~ GameProcessor__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function GameProcessor__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ GameProcessor__clinit()
~ t_this = jnew(jcid_GameProcessor, jsize_GameProcessor)
~ GameProcessor__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameProcessor__m_process_0(t_this) ===
~ jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

