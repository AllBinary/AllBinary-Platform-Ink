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
// jclass KeyboardInputAutomationProcessor extends Object
VAR KeyboardInputAutomationProcessor__sinit = 0
=== function KeyboardInputAutomationProcessor__clinit() ===
{ (KeyboardInputAutomationProcessor__sinit != 0):
    ~ return 0
}
~ KeyboardInputAutomationProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function KeyboardInputAutomationProcessor__initFields(t_this) ===
~ return 0
=== function KeyboardInputAutomationProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeyboardInputAutomationProcessor__initFields(t_this)
~ return 0
=== function KeyboardInputAutomationProcessor__new_0() ===
~ temp t_this = 0
~ KeyboardInputAutomationProcessor__clinit()
~ t_this = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
~ KeyboardInputAutomationProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyboardInputAutomationProcessor__s_process_1__pO(t_p_keyActionScriptInputInterface) ===
~ temp t_l_keyActionScriptInputInterface = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_inputRobotInterface = 0
~ temp t_l_integer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70549 = false
~ temp t_jfirst_N70748 = false
~ temp t_jfirst_N70090 = false
~ KeyboardInputAutomationProcessor__clinit()
~ t_l_keyActionScriptInputInterface = t_p_keyActionScriptInputInterface
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSSS(t_l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(t_l_keyActionScriptInputInterface)), jr_str(jls_890e172fe02719a0()), jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputRobotInterface = jm_getInputRobotInterface_0(t_l_keyActionScriptInputInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_integer = jm_getKeyArray_0(t_l_keyActionScriptInputInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getDelayBetweenKeys_0(t_l_keyActionScriptInputInterface) == 0):
    ~ t_l_index = 0
    ~ t_jfirst_N70549 = true
    ~ jh_KeyboardInputAutomationProcessor__s_process_1__pO_1(t_jfirst_N70549, t_l_index, t_l_keyActionScriptInputInterface, t_l_inputRobotInterface, t_l_integer)
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hU(jm_getTime_0(t_l_keyActionScriptInputInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = (jr_alen(jm_getKeyArray_0(t_l_keyActionScriptInputInterface)) - 1)
    ~ t_jfirst_N70748 = true
    ~ jh_KeyboardInputAutomationProcessor__s_process_1__pO_2(t_jfirst_N70748, t_l_index, t_l_keyActionScriptInputInterface, t_l_inputRobotInterface, t_l_integer)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_index = 0
    ~ t_jfirst_N70090 = true
    ~ jh_KeyboardInputAutomationProcessor__s_process_1__pO_3(t_jfirst_N70090, t_l_index, t_l_keyActionScriptInputInterface, t_l_inputRobotInterface, t_l_integer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_KeyboardInputAutomationProcessor__s_process_1__pO_1(ref t_jfirst_N70549, ref t_l_index, ref t_l_keyActionScriptInputInterface, ref t_l_inputRobotInterface, ref t_l_integer) ===
{ (not t_jfirst_N70549):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70549 = false
{ (not (t_l_index < jr_alen(jm_getKeyArray_0(t_l_keyActionScriptInputInterface)))):
    ~ return 0
}
{ (jm_isPress_0(t_l_keyActionScriptInputInterface) != 0):
    ~ jm_keyPress_1__hO(t_l_inputRobotInterface, jr_aget(t_l_integer, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_KeyboardInputAutomationProcessor__s_process_1__pO_1(t_jfirst_N70549, t_l_index, t_l_keyActionScriptInputInterface, t_l_inputRobotInterface, t_l_integer)
=== function jh_KeyboardInputAutomationProcessor__s_process_1__pO_2(ref t_jfirst_N70748, ref t_l_index, ref t_l_keyActionScriptInputInterface, ref t_l_inputRobotInterface, ref t_l_integer) ===
{ (not t_jfirst_N70748):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N70748 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jm_isRelease_0(t_l_keyActionScriptInputInterface) != 0):
    ~ jm_keyRelease_1__hO(t_l_inputRobotInterface, jr_aget(t_l_integer, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_KeyboardInputAutomationProcessor__s_process_1__pO_2(t_jfirst_N70748, t_l_index, t_l_keyActionScriptInputInterface, t_l_inputRobotInterface, t_l_integer)
=== function jh_KeyboardInputAutomationProcessor__s_process_1__pO_4(ref t_l_timeHelper, ref t_l_toLong) ===
{ not ((jm_isTimeTNT_0(t_l_timeHelper) == 0) or (t_l_toLong > 6000)):
    ~ return 0
}
~ t_l_toLong = (t_l_toLong + 1)
~ Thread__s_sleep_1__hI(50)
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyboardInputAutomationProcessor__s_process_1__pO_4(t_l_timeHelper, t_l_toLong)
=== function jh_KeyboardInputAutomationProcessor__s_process_1__pO_3(ref t_jfirst_N70090, ref t_l_index, ref t_l_keyActionScriptInputInterface, ref t_l_inputRobotInterface, ref t_l_integer) ===
~ temp t_l_timeHelper = 0
~ temp t_l_toLong = 0
{ (not t_jfirst_N70090):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70090 = false
{ (not (t_l_index < jr_alen(jm_getKeyArray_0(t_l_keyActionScriptInputInterface)))):
    ~ return 0
}
{ (jm_isPress_0(t_l_keyActionScriptInputInterface) != 0):
    ~ jm_keyPress_1__hO(t_l_inputRobotInterface, jr_aget(t_l_integer, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ Thread__s_sleep_1__hU(jm_getTime_0(t_l_keyActionScriptInputInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isRelease_0(t_l_keyActionScriptInputInterface) != 0):
    ~ jm_keyRelease_1__hO(t_l_inputRobotInterface, jr_aget(t_l_integer, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_timeHelper = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(t_l_keyActionScriptInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_toLong = 0
~ jh_KeyboardInputAutomationProcessor__s_process_1__pO_4(t_l_timeHelper, t_l_toLong)
{ (jexc != 0):
    ~ return 0
}
~ return jh_KeyboardInputAutomationProcessor__s_process_1__pO_3(t_jfirst_N70090, t_l_index, t_l_keyActionScriptInputInterface, t_l_inputRobotInterface, t_l_integer)
// jstr jls_890e172fe02719a0 75,101,121,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,80,114,111,99,101,115,115,111,114

