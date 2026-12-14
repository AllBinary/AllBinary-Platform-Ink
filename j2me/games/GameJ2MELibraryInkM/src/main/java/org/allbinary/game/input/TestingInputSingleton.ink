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
// jpackage org.allbinary.game.input
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton inputProcessorArray testInputPaintable
VAR TestingInputSingleton__sinit = 0
VAR TestingInputSingleton__sv_instance = 0
=== function TestingInputSingleton__sget_instance() ===
~ TestingInputSingleton__clinit()
~ return TestingInputSingleton__sv_instance
=== function TestingInputSingleton__sset_instance(t_v) ===
~ TestingInputSingleton__clinit()
~ TestingInputSingleton__sv_instance = t_v
~ return t_v
=== function TestingInputSingleton__clinit() ===
{ (TestingInputSingleton__sinit != 0):
    ~ return 0
}
~ TestingInputSingleton__sinit = 1
~ AllBinaryGameLayer__clinit()
~ TestingInputSingleton__sv_instance = TestingInputSingleton__new_0()
~ return 0
=== function TestingInputSingleton__initFields(t_this) ===
~ TestingInputSingleton__uset_inputProcessorArray(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton__uset_testInputPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestingInputSingleton__s_getInstance_0() ===
~ TestingInputSingleton__clinit()
~ return TestingInputSingleton__sget_instance()
~ return 0
=== function TestingInputSingleton__init_0(t_this) ===
~ AllBinaryGameLayer__init_3(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0())
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton__initFields(t_this)
~ GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestingInputSingleton__new_0() ===
~ temp t_this = 0
~ TestingInputSingleton__clinit()
~ t_this = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton)
~ TestingInputSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestingInputSingleton__m_initInputProcessors_0(t_this) ===
~ return 0
=== function TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO(t_this, t_p_aTestInputInterface) ===
~ temp t_l_aTestInputInterface = 0
~ temp t_l_testInputInterface = 0
~ t_l_aTestInputInterface = t_p_aTestInputInterface
~ t_l_testInputInterface = t_l_aTestInputInterface
~ TestingInputSingleton__uset_testInputPaintable(t_this, t_l_testInputInterface)
~ jr_aset(TestingInputSingleton__uget_inputProcessorArray(t_this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(t_this, t_l_testInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TestingInputSingleton__uget_inputProcessorArray(t_this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(t_this, t_l_testInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TestingInputSingleton__uget_inputProcessorArray(t_this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(t_this, t_l_testInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TestingInputSingleton__uget_inputProcessorArray(t_this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(t_this, t_l_testInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TestingInputSingleton__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(t_this, t_l_testInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(TestingInputSingleton__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(t_this, t_l_testInputInterface))
{ (jexc != 0):
    ~ return 0
}
~ GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestingInputSingleton__m_processInputList_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_list) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_list = 0
~ temp t_l_key = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79235 = false
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_list = t_p_list
~ t_l_key = 0
~ t_l_gameKeyEvent = 0
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79235 = true
~ jh_TestingInputSingleton__m_processInputList_2__pOO_1(t_jfirst_N79235, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_l_key, t_this, t_l_allbinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TestingInputSingleton__m_processInputList_2__pOO_1(ref t_jfirst_N79235, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_gameKeyEvent, ref t_l_key, ref t_this, ref t_l_allbinaryLayerManager) ===
{ (not t_jfirst_N79235):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79235 = false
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
~ jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(t_this), t_l_key), t_l_allbinaryLayerManager, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ return jh_TestingInputSingleton__m_processInputList_2__pOO_1(t_jfirst_N79235, t_l_index, t_l_size, t_l_list, t_l_gameKeyEvent, t_l_key, t_this, t_l_allbinaryLayerManager)
=== function TestingInputSingleton__m_processInput_1__pO(t_this, t_p_allbinaryLayerManager) ===
~ temp t_l_allbinaryLayerManager = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ jm_processInputList_2__hOU(t_this, t_l_allbinaryLayerManager, jm_getGameKeyEventList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(jm_getGameKeyEventList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestingInputSingleton__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestingInputSingleton__m_implmentsGameInputInterface_0(t_this) ===
~ return 1
~ return 0
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
=== function TestingInputSingleton_1__clinit() ===
~ return 0
=== function TestingInputSingleton_1__initFields(t_this) ===
~ return 0
=== function TestingInputSingleton_1__new_2(t_p_jouter, t_p_c_testInputInterface) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
~ TestingInputSingleton_1__uset_jouter(t_this, t_p_jouter)
~ TestingInputSingleton_1__uset_c_testInputInterface(t_this, t_p_c_testInputInterface)
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestingInputSingleton_1__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
=== function TestingInputSingleton_2__clinit() ===
~ return 0
=== function TestingInputSingleton_2__initFields(t_this) ===
~ return 0
=== function TestingInputSingleton_2__new_2(t_p_jouter, t_p_c_testInputInterface) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
~ TestingInputSingleton_2__uset_jouter(t_this, t_p_jouter)
~ TestingInputSingleton_2__uset_c_testInputInterface(t_this, t_p_c_testInputInterface)
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestingInputSingleton_2__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
=== function TestingInputSingleton_3__clinit() ===
~ return 0
=== function TestingInputSingleton_3__initFields(t_this) ===
~ return 0
=== function TestingInputSingleton_3__new_2(t_p_jouter, t_p_c_testInputInterface) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
~ TestingInputSingleton_3__uset_jouter(t_this, t_p_jouter)
~ TestingInputSingleton_3__uset_c_testInputInterface(t_this, t_p_c_testInputInterface)
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestingInputSingleton_3__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
=== function TestingInputSingleton_4__clinit() ===
~ return 0
=== function TestingInputSingleton_4__initFields(t_this) ===
~ return 0
=== function TestingInputSingleton_4__new_2(t_p_jouter, t_p_c_testInputInterface) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
~ TestingInputSingleton_4__uset_jouter(t_this, t_p_jouter)
~ TestingInputSingleton_4__uset_c_testInputInterface(t_this, t_p_c_testInputInterface)
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestingInputSingleton_4__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
=== function TestingInputSingleton_5__clinit() ===
~ return 0
=== function TestingInputSingleton_5__initFields(t_this) ===
~ return 0
=== function TestingInputSingleton_5__new_2(t_p_jouter, t_p_c_testInputInterface) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
~ TestingInputSingleton_5__uset_jouter(t_this, t_p_jouter)
~ TestingInputSingleton_5__uset_c_testInputInterface(t_this, t_p_c_testInputInterface)
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestingInputSingleton_5__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
=== function TestingInputSingleton_6__clinit() ===
~ return 0
=== function TestingInputSingleton_6__initFields(t_this) ===
~ return 0
=== function TestingInputSingleton_6__new_2(t_p_jouter, t_p_c_testInputInterface) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
~ TestingInputSingleton_6__uset_jouter(t_this, t_p_jouter)
~ TestingInputSingleton_6__uset_c_testInputInterface(t_this, t_p_c_testInputInterface)
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestingInputSingleton_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestingInputSingleton_6__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

