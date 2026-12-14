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
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
VAR DemoCanvasBasicStartInputProcessor__sinit = 0
=== function DemoCanvasBasicStartInputProcessor__clinit() ===
{ (DemoCanvasBasicStartInputProcessor__sinit != 0):
    ~ return 0
}
~ DemoCanvasBasicStartInputProcessor__sinit = 1
~ BasicMenuInputProcessor__clinit()
~ return 0
=== function DemoCanvasBasicStartInputProcessor__initFields(t_this) ===
~ return 0
=== function DemoCanvasBasicStartInputProcessor__init_2(t_this, t_p_gameKeyEventList, t_p_gameCanvas) ===
~ temp t_l_gameKeyEventList = 0
~ temp t_l_gameCanvas = 0
~ t_l_gameKeyEventList = t_p_gameKeyEventList
~ t_l_gameCanvas = t_p_gameCanvas
~ BasicMenuInputProcessor__init_3(t_this, t_l_gameKeyEventList, -1, t_l_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvasBasicStartInputProcessor__initFields(t_this)
~ return 0
=== function DemoCanvasBasicStartInputProcessor__new_2(t_p_gameKeyEventList, t_p_gameCanvas) ===
~ temp t_this = 0
~ DemoCanvasBasicStartInputProcessor__clinit()
~ t_this = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
~ DemoCanvasBasicStartInputProcessor__init_2(t_this, t_p_gameKeyEventList, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoCanvasBasicStartInputProcessor__m_processInputList_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76820 = false
~ t_l_list = jm_getGameKeyEventList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyEvent = 0
~ t_l_index = 0
~ t_jfirst_N76820 = true
~ jh_DemoCanvasBasicStartInputProcessor__m_processInputList_0_1(t_jfirst_N76820, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(t_this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_size
~ return 0
=== function jh_DemoCanvasBasicStartInputProcessor__m_processInputList_0_1(ref t_jfirst_N76820, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_gameKeyEvent, ref t_this) ===
{ (not t_jfirst_N76820):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76820 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameKeyEvent = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0ff900885a6f49c8())), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), t_l_gameKeyEvent))), t_this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DemoCanvasBasicStartInputProcessor__m_processInputList_0_1(t_jfirst_N76820, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_this)
// jstr jls_0ff900885a6f49c8 83,116,97,114,116,32,71,97,109,101,75,101,121,58,32

