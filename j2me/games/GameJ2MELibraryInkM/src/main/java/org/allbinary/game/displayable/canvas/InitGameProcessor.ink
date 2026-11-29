//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
VAR InitGameProcessor__sinit = 0
=== function InitGameProcessor__clinit() ===
{ (InitGameProcessor__sinit != 0):
    ~ return 0
}
~ InitGameProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function InitGameProcessor__initFields(t_this) ===
~ return 0
=== function InitGameProcessor__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InitGameProcessor__initFields(t_this)
~ InitGameProcessor__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function InitGameProcessor__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ InitGameProcessor__clinit()
~ t_this = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
~ InitGameProcessor__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InitGameProcessor__m_process_0(t_this) ===
{ (jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0()) != 0):
    ~ jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

