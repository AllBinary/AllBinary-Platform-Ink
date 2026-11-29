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
// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
VAR DirectionalAnalogLocationInputProcessor__sinit = 0
=== function DirectionalAnalogLocationInputProcessor__clinit() ===
{ (DirectionalAnalogLocationInputProcessor__sinit != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__sinit = 1
~ AnalogLocationInputProcessor__clinit()
~ return 0
=== function DirectionalAnalogLocationInputProcessor__initFields(t_this) ===
~ DirectionalAnalogLocationInputProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(t_this, GameKeyFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectionalAnalogLocationInputProcessor__init_1(t_this, t_p_inputProcessorArray) ===
~ temp t_l_inputProcessorArray = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_inputProcessorArray = t_p_inputProcessorArray
~ AnalogLocationInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__initFields(t_this)
~ DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(t_this, t_l_inputProcessorArray)
~ jh_DirectionalAnalogLocationInputProcessor__init_1_1(t_this)
{ jh_DirectionalAnalogLocationInputProcessor__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DirectionalAnalogLocationInputProcessor__init_1_1(ref t_this) ===
~ DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(t_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), t_this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(t_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), t_this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(t_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), t_this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(t_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), t_this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(t_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), t_this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(t_this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), t_this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DirectionalAnalogLocationInputProcessor__init_1_1(t_this)
=== function jh_DirectionalAnalogLocationInputProcessor__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DirectionalAnalogLocationInputProcessor__new_1(t_p_inputProcessorArray) ===
~ temp t_this = 0
~ DirectionalAnalogLocationInputProcessor__clinit()
~ t_this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
~ DirectionalAnalogLocationInputProcessor__init_1(t_this, t_p_inputProcessorArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectionalAnalogLocationInputProcessor__m_process_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_analogLocationInput) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_analogLocationInput = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_analogLocationInput = t_p_analogLocationInput
~ jh_DirectionalAnalogLocationInputProcessor__m_process_2__pOO_1(t_l_analogLocationInput, t_this, t_l_allbinaryLayerManager)
{ jh_DirectionalAnalogLocationInputProcessor__m_process_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(t_this), jr_str(jls_3ae2d515c22824f1()), t_this, jgetf_PROCESS(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DirectionalAnalogLocationInputProcessor__m_process_2__pOO_1(ref t_l_analogLocationInput, ref t_this, ref t_l_allbinaryLayerManager) ===
~ temp t_l_customGPoint = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_leftTrigger = 0
~ temp t_l_rightTrigger = 0
~ t_l_customGPoint = 0
~ t_l_customGPoint = jm_getCustomGPoint_0(t_l_analogLocationInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getX_0(t_l_customGPoint)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_l_customGPoint)
{ (jexc != 0):
    ~ return 0
}
~ t_l_leftTrigger = jm_getLeftTrigger_0(t_l_analogLocationInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rightTrigger = jm_getRightTrigger_0(t_l_analogLocationInput)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_x < 0):
    ~ jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(t_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(t_this))), t_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(t_this), t_l_x)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_x > 0):
        ~ jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(t_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(t_this))), t_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(t_this), t_l_x)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (t_l_y < 0):
    ~ jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(t_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(t_this))), t_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(t_this), t_l_y)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_y > 0):
        ~ jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(t_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(t_this))), t_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(t_this), t_l_y)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (t_l_leftTrigger > 0):
    ~ jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(t_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(t_this))), t_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(t_this), t_l_leftTrigger)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_rightTrigger > 0):
    ~ jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(t_this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(t_this))), t_l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(t_this), t_l_rightTrigger)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DirectionalAnalogLocationInputProcessor__m_process_2__pOO_1(t_l_analogLocationInput, t_this, t_l_allbinaryLayerManager)
=== function jh_DirectionalAnalogLocationInputProcessor__m_process_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DirectionalAnalogLocationInputProcessor__m_getSourceId_0(t_this) ===
~ return 0
~ return 0
// jstr jls_3ae2d515c22824f1 85,110,97,98,108,101,32,116,111,32,112,114,111,99,101,115,115,32,97,110,97,108,111,103,32,105,110,112,117,116

