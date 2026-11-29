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
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
VAR CommandFormInputProcessor__sinit = 0
=== function CommandFormInputProcessor__clinit() ===
{ (CommandFormInputProcessor__sinit != 0):
    ~ return 0
}
~ CommandFormInputProcessor__sinit = 1
~ BasicMenuInputProcessor__clinit()
~ return 0
=== function CommandFormInputProcessor__initFields(t_this) ===
~ CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(t_this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_CLICK_DELAY(t_this, 150)
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_clickTimeHelper(t_this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(t_this, 1200)
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_doubleClickTimeHelper(t_this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_isSingleKeyProcessing(t_this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_hasPressed(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_PROCESS_COMMAND(t_this, jr_str(jls_bdd03d9ac5adbf3f()))
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__uset_NAME_LABEL(t_this, jr_str(jls_71f8e7b449795463()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandFormInputProcessor__init_4(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_form) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_playerInputId = 0
~ temp t_l_gameCanvas = 0
~ temp t_l_form = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_playerInputId = t_p_playerInputId
~ t_l_gameCanvas = t_p_gameCanvas
~ t_l_form = t_p_form
~ BasicMenuInputProcessor__init_3(t_this, t_l_gameKeyEventList, t_l_playerInputId, t_l_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ CommandFormInputProcessor__initFields(t_this)
~ CommandFormInputProcessor__uset_form(t_this, t_l_form)
~ return 0
=== function CommandFormInputProcessor__new_4(t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_form) ===
~ temp t_this = 0
~ CommandFormInputProcessor__clinit()
~ t_this = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
~ CommandFormInputProcessor__init_4(t_this, t_p_gameKeyEventList, t_p_playerInputId, t_p_gameCanvas, t_p_form)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandFormInputProcessor__m_processInput_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
{ jh_CommandFormInputProcessor__m_processInput_1__pI_4(t_l_key):
    ~ jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(t_this), t_l_key)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
- else:
    { (t_l_key == Canvas__sget_FIRE()):
        ~ jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ return jm_processCommand_0(t_this)
    }
}
~ return 0
~ return 0
=== function jh_CommandFormInputProcessor__m_processInput_1__pI_1(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_CommandFormInputProcessor__m_processInput_1__pI_3(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_CommandFormInputProcessor__m_processInput_1__pI_2(ref t_l_key) ===
{ jh_CommandFormInputProcessor__m_processInput_1__pI_3(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_UP())
=== function jh_CommandFormInputProcessor__m_processInput_1__pI_5(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_CommandFormInputProcessor__m_processInput_1__pI_7(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_CommandFormInputProcessor__m_processInput_1__pI_6(ref t_l_key) ===
{ jh_CommandFormInputProcessor__m_processInput_1__pI_7(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_UP())
=== function jh_CommandFormInputProcessor__m_processInput_1__pI_4(ref t_l_key) ===
{ jh_CommandFormInputProcessor__m_processInput_1__pI_6(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_DOWN())
=== function CommandFormInputProcessor__m_processCommand_0(t_this) ===
~ temp t_l_commandCurrentSelectionForm = 0
~ temp t_l_command = 0
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ t_l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(t_this)
~ t_l_command = jm_getSelectedCommand_0(t_l_commandCurrentSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(t_this), jm_toString_0(t_l_command), t_this, CommandFormInputProcessor__uget_PROCESS_COMMAND(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_CommandFormInputProcessor__m_processCommand_0_2(t_l_features, t_l_openGLFeatureFactory, t_l_command):
    ~ jm_run_0(CommandRunnable__new_2(t_this, t_l_command))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_runTask_1__hO(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(t_this, t_l_command))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())):
    ~ return -1
- else:
    ~ return 1
}
~ return 0
=== function jh_CommandFormInputProcessor__m_processCommand_0_1(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (SWTUtil__sget_isSWT() != 0):
    ~ return (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL(t_l_openGLFeatureFactory)) != 0)
}
~ return false
=== function jh_CommandFormInputProcessor__m_processCommand_0_3(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (SWTUtil__sget_isSWT() != 0):
    ~ return (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL(t_l_openGLFeatureFactory)) != 0)
}
~ return false
=== function jh_CommandFormInputProcessor__m_processCommand_0_2(ref t_l_features, ref t_l_openGLFeatureFactory, ref t_l_command) ===
{ jh_CommandFormInputProcessor__m_processCommand_0_3(t_l_features, t_l_openGLFeatureFactory):
    ~ return (t_l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))
}
~ return false
=== function CommandFormInputProcessor__m_processInputList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CommandFormInputProcessor__m_processInputList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CommandFormInputProcessor__m_processInputList_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(t_this)), t_this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return -1
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandFormInputProcessor__m_processInputList_0_2(ref t_jfirst_N83522, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_gameKeyEvent, ref t_l_key, ref t_this) ===
{ (not t_jfirst_N83522):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N83522 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameKeyEvent = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_getKey_0(t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getSourceId_0(t_l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(t_this)):
    { (jm_processInput_1__hI(t_this, t_l_key) == 1):
        ~ return 0
    }
}
~ return jh_CommandFormInputProcessor__m_processInputList_0_2(t_jfirst_N83522, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_l_key, t_this)
=== function jh_CommandFormInputProcessor__m_processInputList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_motionInputsIndex = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_key = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83522 = false
~ t_l_motionInputsIndex = jm_processMotionInputs_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getGameKeyEventList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = 0
~ t_l_gameKeyEvent = 0
~ t_l_index = 0
~ t_jfirst_N83522 = true
~ jh_CommandFormInputProcessor__m_processInputList_0_2(t_jfirst_N83522, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_l_key, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_size > 0) or (t_l_motionInputsIndex >= 0)):
    ~ t_jrv = 1
    ~ return 2
- else:
    ~ t_jrv = -1
    ~ return 2
}
~ return 0
~ return jh_CommandFormInputProcessor__m_processInputList_0_1(t_this, t_jrv)
=== function jh_CommandFormInputProcessor__m_processInputList_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CommandFormInputProcessor__m_processMotionInputs_0(t_this) ===
~ temp t_l_lastIndex = 0
~ temp t_l_motionGestureEvent = 0
~ t_l_lastIndex = (jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(t_this)) - 1)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_lastIndex >= 0):
    ~ t_l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(t_this)), t_l_lastIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processMotionInput_1__hO(t_this, t_l_motionGestureEvent)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_lastIndex
~ return 0
=== function CommandFormInputProcessor__m_processMotionInput_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ temp t_l_touchMotionGestureFactory = 0
~ temp t_l_motionGestureInput = 0
~ temp t_l_point = 0
~ temp t_l_index = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ t_l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionGestureInput = jm_getMotionGesture_0(t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_motionGestureInput == jgetf_RELEASED(t_l_touchMotionGestureFactory)):
    ~ t_l_point = jm_getCurrentPoint_0(t_l_motionGestureEvent)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isInForm_1__hO(CommandFormInputProcessor__uget_form(t_this), t_l_point) != 0):
        ~ t_l_index = jm_getSelectedIndexForPoint_1__hO(CommandFormInputProcessor__uget_form(t_this), t_l_point)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_index != -1):
            ~ jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(t_this))):
                { (jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(t_this)) != 0):
                    ~ jm_processCommand_0(t_this)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            - else:
                ~ jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(t_this), t_l_index)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
    { (CommandFormInputProcessor__uget_hasPressed(t_this) != 0):
        { (jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(t_this)) == 0):
            ~ jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(t_this), jr_str(jls_c2b2434546fd57ca()), t_this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_processCommand_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(t_this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(t_this))
        ~ jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ CommandFormInputProcessor__uset_hasPressed(t_this, 0)
- else:
    { (t_l_motionGestureInput == jgetf_PRESSED(t_l_touchMotionGestureFactory)):
        ~ jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(t_this), 0)
        ~ CommandFormInputProcessor__uset_hasPressed(t_this, 1)
    }
}
~ return 0
=== function CommandFormInputProcessor__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(t_this)), CommandFormInputProcessor__uget_NAME_LABEL(t_this)), jm_toString_0(CommandFormInputProcessor__uget_form(t_this))))
~ return 0
// jstr jls_bdd03d9ac5adbf3f 112,114,111,99,101,115,115,67,111,109,109,97,110,100
// jstr jls_71f8e7b449795463 32,83,99,114,111,108,108,83,101,108,101,99,116,105,111,110,70,111,114,109,58,32
// jstr jls_c2b2434546fd57ca 68,111,117,98,108,101,32,80,114,101,115,115

