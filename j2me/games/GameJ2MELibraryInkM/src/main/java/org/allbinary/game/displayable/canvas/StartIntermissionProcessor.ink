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
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
VAR StartIntermissionProcessor__sinit = 0
=== function StartIntermissionProcessor__clinit() ===
{ (StartIntermissionProcessor__sinit != 0):
    ~ return 0
}
~ StartIntermissionProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function StartIntermissionProcessor__initFields(t_this) ===
~ StartIntermissionProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionProcessor__uset_WAIT(t_this, 5000)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StartIntermissionProcessor__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionProcessor__initFields(t_this)
~ StartIntermissionProcessor__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function StartIntermissionProcessor__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ StartIntermissionProcessor__clinit()
~ t_this = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
~ StartIntermissionProcessor__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StartIntermissionProcessor__m_process_0(t_this) ===
{ (jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(t_this))), StartIntermissionProcessor__uget_WAIT(t_this)) != 0):
    ~ jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(t_this), jr_str(jls_150be08065afb45f()), t_this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(t_this)), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_150be08065afb45f 73,110,116,101,114,109,105,115,115,105,111,110,32,69,110,100

