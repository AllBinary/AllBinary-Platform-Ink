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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseInputAutomationProcessor extends Object
VAR MouseInputAutomationProcessor__sinit = 0
=== function MouseInputAutomationProcessor__clinit() ===
{ (MouseInputAutomationProcessor__sinit != 0):
    ~ return 0
}
~ MouseInputAutomationProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function MouseInputAutomationProcessor__initFields(t_this) ===
~ return 0
=== function MouseInputAutomationProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MouseInputAutomationProcessor__initFields(t_this)
~ return 0
=== function MouseInputAutomationProcessor__new_0() ===
~ temp t_this = 0
~ MouseInputAutomationProcessor__clinit()
~ t_this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
~ MouseInputAutomationProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseInputAutomationProcessor__s_process_1__pO(t_p_mouseActionScriptInputInterface) ===
~ temp t_l_mouseActionScriptInputInterface = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_inputRobotInterface = 0
~ MouseInputAutomationProcessor__clinit()
~ t_l_mouseActionScriptInputInterface = t_p_mouseActionScriptInputInterface
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_218164b39ce65e10())), jm_toString_0(jm_getPoint_0(t_l_mouseActionScriptInputInterface))), jr_str(jls_733f35cb9869ecaf())), jm_getButtonClicks_0(t_l_mouseActionScriptInputInterface))), jr_str(jls_7f5c897a0d1fdd2c()), jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputRobotInterface = jm_getInputRobotInterface_0(t_l_mouseActionScriptInputInterface)
{ (jexc != 0):
    ~ return 0
}
{ jh_MouseInputAutomationProcessor__s_process_1__pO_1(t_l_mouseActionScriptInputInterface):
    ~ jm_mouseMove_1__hU(t_l_inputRobotInterface, jm_getPoint_0(t_l_mouseActionScriptInputInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ Thread__s_sleep_1__hU(jm_getTime_0(t_l_mouseActionScriptInputInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getButtonClicks_0(t_l_mouseActionScriptInputInterface) != 0):
    ~ jm_mousePress_1__hI(t_l_inputRobotInterface, jm_getButtonClicks_0(t_l_mouseActionScriptInputInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hU(jm_getTime_0(t_l_mouseActionScriptInputInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mouseRelease_1__hI(t_l_inputRobotInterface, jm_getButtonClicks_0(t_l_mouseActionScriptInputInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ Thread__s_sleep_1__hU(jm_getTime_0(t_l_mouseActionScriptInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MouseInputAutomationProcessor__s_process_1__pO_1(ref t_l_mouseActionScriptInputInterface) ===
{ (jgetf_x(jm_getPoint_0(t_l_mouseActionScriptInputInterface)) != -1):
    ~ return (jgetf_y(jm_getPoint_0(t_l_mouseActionScriptInputInterface)) != -1)
}
~ return false
// jstr jls_218164b39ce65e10 83,116,97,114,116,32,45,32,80,114,111,99,101,115,115,105,110,103,32,77,111,117,115,101,32,73,110,112,117,116,32,97,116,58,32
// jstr jls_733f35cb9869ecaf 32,99,108,105,99,107,115,58,32
// jstr jls_7f5c897a0d1fdd2c 77,111,117,115,101,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,80,114,111,99,101,115,115,111,114

