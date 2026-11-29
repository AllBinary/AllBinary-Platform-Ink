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
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
VAR CommandRunnable__sinit = 0
=== function CommandRunnable__clinit() ===
{ (CommandRunnable__sinit != 0):
    ~ return 0
}
~ CommandRunnable__sinit = 1
~ Object__clinit()
~ return 0
=== function CommandRunnable__initFields(t_this) ===
~ CommandRunnable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CommandRunnable__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandRunnable__init_2(t_this, t_p_commandFormInputProcessor, t_p_command) ===
~ temp t_l_commandFormInputProcessor = 0
~ temp t_l_command = 0
~ t_l_commandFormInputProcessor = t_p_commandFormInputProcessor
~ t_l_command = t_p_command
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CommandRunnable__initFields(t_this)
~ CommandRunnable__uset_commandFormInputProcessor(t_this, t_l_commandFormInputProcessor)
~ CommandRunnable__uset_command(t_this, t_l_command)
~ return 0
=== function CommandRunnable__new_2(t_p_commandFormInputProcessor, t_p_command) ===
~ temp t_this = 0
~ CommandRunnable__clinit()
~ t_this = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
~ CommandRunnable__init_2(t_this, t_p_commandFormInputProcessor, t_p_command)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandRunnable__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_CommandRunnable__m_run_0_1(t_this)
{ jh_CommandRunnable__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CommandRunnable__uget_logUtil(t_this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(CommandRunnable__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandRunnable__m_run_0_1(ref t_this) ===
~ temp t_l_canvas = 0
~ temp t_l_commandListener = 0
~ jm_putF_3__hSOS(CommandRunnable__uget_logUtil(t_this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(CommandRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_commandListener = jm_getCustomCommandListener_0(t_l_canvas)
{ (jexc != 0):
    ~ return 0
}
~ jm_commandAction_2__hOO(t_l_commandListener, CommandRunnable__uget_command(t_this), t_l_canvas)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CommandRunnable__uget_logUtil(t_this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(t_this)), t_this, jgetf_RUN(CommandRunnable__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CommandRunnable__m_run_0_1(t_this)
=== function jh_CommandRunnable__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

