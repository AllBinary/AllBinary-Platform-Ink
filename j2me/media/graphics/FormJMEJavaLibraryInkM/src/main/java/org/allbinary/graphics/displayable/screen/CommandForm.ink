//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
VAR CommandForm__sinit = 0
VAR CommandForm__sv_NULL_COMMAND_FORM = 0
=== function CommandForm__sget_NULL_COMMAND_FORM() ===
~ CommandForm__clinit()
~ return CommandForm__sv_NULL_COMMAND_FORM
=== function CommandForm__sset_NULL_COMMAND_FORM(t_v) ===
~ CommandForm__clinit()
~ CommandForm__sv_NULL_COMMAND_FORM = t_v
~ return t_v
=== function CommandForm__clinit() ===
{ (CommandForm__sinit != 0):
    ~ return 0
}
~ CommandForm__sinit = 1
~ Form__clinit()
~ CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function CommandForm__initFields(t_this) ===
~ CommandForm__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CommandForm__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CommandForm__uset_repaintProcessor(t_this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandForm__s_getNullCommandForm_0() ===
~ CommandForm__clinit()
{ (CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return CommandForm__sget_NULL_COMMAND_FORM()
~ return 0
=== function CommandForm__init_4(t_this, t_p_commandListener, t_p_formTitle, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_commandListener = 0
~ temp t_l_formTitle = 0
~ temp t_l_backgrounBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_e = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_formTitle = t_p_formTitle
~ t_l_backgrounBasicColor = t_p_backgrounBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ Form__init_1(t_this, t_l_formTitle)
{ (jexc != 0):
    ~ return 0
}
~ CommandForm__initFields(t_this)
~ CommandForm__uset_commandStack(t_this, jm_createStack_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jh_CommandForm__init_4_1(t_this)
{ jh_CommandForm__init_4_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CommandForm__uget_logUtil(t_this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandForm__init_4_1(ref t_this) ===
~ jm_process_0(CommandForm__uget_repaintProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CommandForm__init_4_1(t_this)
=== function jh_CommandForm__init_4_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CommandForm__new_4(t_p_commandListener, t_p_formTitle, t_p_backgrounBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ CommandForm__clinit()
~ t_this = jnew(jcid_CommandForm, jsize_CommandForm)
~ CommandForm__init_4(t_this, t_p_commandListener, t_p_formTitle, t_p_backgrounBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandForm__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ return 0
=== function CommandForm__m_open_0(t_this) ===
~ jm_putF_3__hSOS(CommandForm__uget_logUtil(t_this), jgetf_START(CommandForm__uget_commonStrings(t_this)), t_this, jr_str(jls_ef3b5c81a14b14b9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandForm__m_close_0(t_this) ===
~ jm_putF_3__hSOS(CommandForm__uget_logUtil(t_this), jgetf_START(CommandForm__uget_commonStrings(t_this)), t_this, jgetf_CLOSE(CommandForm__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandForm__m_update_0(t_this) ===
~ jm_process_0(CommandForm__uget_repaintProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandForm__m_getSourceId_0(t_this) ===
~ return 0
~ return 0
=== function CommandForm__m_addCommand_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ jm_push_1__hO__xCommand(CommandForm__uget_commandStack(t_this), t_l_command)
{ (jexc != 0):
    ~ return 0
}
~ Form__m_addCommand_1__hO__xCommand(t_this, t_l_command)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandForm__m_removeAllCommands_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78666 = false
~ t_l_size = jm_size_0(CommandForm__uget_commandStack(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N78666 = true
~ jh_CommandForm__m_removeAllCommands_0_1(t_jfirst_N78666, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandForm__m_removeAllCommands_0_1(ref t_jfirst_N78666, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N78666):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78666 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ Form__m_removeCommand_1__hO__xCommand(t_this, jm_pop_0(CommandForm__uget_commandStack(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CommandForm__m_removeAllCommands_0_1(t_jfirst_N78666, t_l_index, t_l_size, t_this)
// jstr jls_ef3b5c81a14b14b9 111,112,101,110

