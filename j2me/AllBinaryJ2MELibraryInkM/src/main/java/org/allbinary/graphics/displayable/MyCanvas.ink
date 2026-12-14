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
// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
VAR MyCanvas__sinit = 0
=== function MyCanvas__clinit() ===
{ (MyCanvas__sinit != 0):
    ~ return 0
}
~ MyCanvas__sinit = 1
~ Canvas__clinit()
~ return 0
=== function MyCanvas__initFields(t_this) ===
~ MyCanvas__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_canvasStrings(t_this, CanvasStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_commandListener(t_this, NullCommandListener__sget_NULL_COMMAND_LISTENER())
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_touchME(t_this, TouchJ2ME__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__init_2(t_this, t_p_name, t_p_childNameList) ===
~ temp t_l_name = 0
~ temp t_l_childNameList = 0
~ t_l_name = t_p_name
~ t_l_childNameList = t_p_childNameList
~ Canvas__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__initFields(t_this)
~ jm_putF_3__hSOS(MyCanvas__uget_logUtil(t_this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hOS(MyCanvas__uget_displayInfo(t_this), t_this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_name(t_this, t_l_name)
~ MyCanvas__uset_childNameList(t_this, t_l_childNameList)
~ MyCanvas__uset_commandStack(t_this, jm_createStack_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__new_2(t_p_name, t_p_childNameList) ===
~ temp t_this = 0
~ MyCanvas__clinit()
~ t_this = jnew(jcid_MyCanvas, jsize_MyCanvas)
~ MyCanvas__init_2(t_this, t_p_name, t_p_childNameList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyCanvas__m_getWidth_0(t_this) ===
~ return Canvas__m_getWidth_0(t_this)
~ return 0
=== function MyCanvas__m_getHeight_0(t_this) ===
~ return Canvas__m_getHeight_0(t_this)
~ return 0
=== function MyCanvas__m_setFullScreenMode_1__pZ(t_this, t_p_mode) ===
~ temp t_l_mode = 0
~ t_l_mode = t_p_mode
~ Canvas__m_setFullScreenMode_1__hZ(t_this, t_l_mode)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hOS(MyCanvas__uget_displayInfo(t_this), t_this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_sizeChanged_2__pII(t_this, t_p_w, t_p_h) ===
~ temp t_l_w = 0
~ temp t_l_h = 0
~ t_l_w = t_p_w
~ t_l_h = t_p_h
~ jm_update_2__hOS(MyCanvas__uget_displayInfo(t_this), t_this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_getCommandStack_0(t_this) ===
~ return MyCanvas__uget_commandStack(t_this)
~ return 0
=== function MyCanvas__m_isCommand_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(t_this), t_l_command)
~ return 0
=== function MyCanvas__m_addCommand_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
{ (jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(t_this), t_l_command) == 0):
    ~ jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(t_this), t_l_command)
    { (jexc != 0):
        ~ return 0
    }
    ~ Canvas__m_addCommand_1__hO__xCommand(t_this, t_l_command)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MyCanvas__m_removeCommand_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ t_l_command = t_p_command
~ jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(t_this), t_l_command)
{ (jexc != 0):
    ~ return 0
}
~ Canvas__m_removeCommand_1__hO__xCommand(t_this, t_l_command)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_removeAllCommands_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80708 = false
~ t_l_size = jm_size_0(MyCanvas__uget_commandStack(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N80708 = true
~ jh_MyCanvas__m_removeAllCommands_0_1(t_jfirst_N80708, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyCanvas__m_removeAllCommands_0_1(ref t_jfirst_N80708, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N80708):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80708 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ Canvas__m_removeCommand_1__hO__xCommand(t_this, jm_pop_0(MyCanvas__uget_commandStack(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyCanvas__m_removeAllCommands_0_1(t_jfirst_N80708, t_l_index, t_l_size, t_this)
=== function MyCanvas__m_setCommandListener_1__pO(t_this, t_p_l) ===
~ temp t_l_l = 0
~ t_l_l = t_p_l
~ Canvas__m_setCommandListener_1__hO__xCommandListener(t_this, t_l_l)
{ (jexc != 0):
    ~ return 0
}
~ MyCanvas__uset_commandListener(t_this, t_l_l)
~ return 0
=== function MyCanvas__m_getCustomCommandListener_0(t_this) ===
~ return MyCanvas__uget_commandListener(t_this)
~ return 0
=== function MyCanvas__m_isPaused_0(t_this) ===
~ return MyCanvas__uget_paused(t_this)
~ return 0
=== function MyCanvas__m_removePauseCommand_0(t_this) ===
~ jm_removeCommand_1__hU(t_this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_pause_0(t_this) ===
~ jm_putF_3__hSOS(MyCanvas__uget_logUtil(t_this), jgetf_START(MyCanvas__uget_commonStrings(t_this)), t_this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_removePauseCommand_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaused_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_unPause_0(t_this) ===
~ jm_putF_3__hSOS(MyCanvas__uget_logUtil(t_this), jgetf_START(MyCanvas__uget_commonStrings(t_this)), t_this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeCommand_1__hU(t_this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaused_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_process_0(t_this) ===
~ jm_process_0(MyCanvas__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function MyCanvas__m_draw_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function MyCanvas__m_hasChild_1__pO(t_this, t_p_displayable) ===
~ temp t_l_displayable = 0
~ t_l_displayable = t_p_displayable
~ return jm_contains_1__hS(MyCanvas__uget_childNameList(t_this), jgetf_name(t_l_displayable))
~ return 0
=== function MyCanvas__m_destroy_0(t_this) ===
~ jm_putF_3__hSOS(MyCanvas__uget_logUtil(t_this), jr_str(jls_7240693632a1e61c()), t_this, jr_str(jls_a87ceac1153a1f40()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_setPaused_1__pZ(t_this, t_p_isPaused) ===
~ temp t_l_isPaused = 0
~ t_l_isPaused = t_p_isPaused
~ MyCanvas__uset_paused(t_this, t_l_isPaused)
~ return 0
=== function MyCanvas__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ return 0
=== function MyCanvas__m_keyRepeatedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ return 0
=== function MyCanvas__m_keyReleasedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ return 0
=== function MyCanvas__m_pointerDragged_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_pointerDragged_2__hII(MyCanvas__uget_touchME(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_pointerPressed_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_pointerPressed_2__hII(MyCanvas__uget_touchME(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_pointerReleased_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_pointerReleased_2__hII(MyCanvas__uget_touchME(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvas__m_nextSong_3__pOII(t_this, t_p_nextSongSound, t_p_leftVolume, t_p_rightVolume) ===
~ temp t_l_nextSongSound = 0
~ temp t_l_leftVolume = 0
~ temp t_l_rightVolume = 0
~ t_l_nextSongSound = t_p_nextSongSound
~ t_l_leftVolume = t_p_leftVolume
~ t_l_rightVolume = t_p_rightVolume
~ return 0
// jstr jls_7240693632a1e61c 68,101,115,116,114,111,121,101,100,32,77,121,67,97,110,118,97,115
// jstr jls_a87ceac1153a1f40 100,101,115,116,114,111,121

