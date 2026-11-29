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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
VAR TouchButtonInput__sinit = 0
=== function TouchButtonInput__clinit() ===
{ (TouchButtonInput__sinit != 0):
    ~ return 0
}
~ TouchButtonInput__sinit = 1
~ Input__clinit()
~ return 0
=== function TouchButtonInput__initFields(t_this) ===
~ TouchButtonInput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonInput__uset_gameKeyEventFactory(t_this, GameKeyEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(t_this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonInput__uset_gameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonInput__init_2(t_this, t_p_id, t_p_name) ===
~ temp t_l_id = 0
~ temp t_l_name = 0
~ temp t_l_inputFactory = 0
~ t_l_id = t_p_id
~ t_l_name = t_p_name
~ Input__init_2(t_this, t_l_id, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonInput__initFields(t_this)
~ t_l_inputFactory = InputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hIO(t_l_inputFactory, jm_getId_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonInput__new_2(t_p_id, t_p_name) ===
~ temp t_this = 0
~ TouchButtonInput__clinit()
~ t_this = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
~ TouchButtonInput__init_2(t_this, t_p_id, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonInput__m_update_1__pO(t_this, t_p_inputToGameKeyMapping) ===
~ temp t_l_inputToGameKeyMapping = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_inputToGameKeyMapping = t_p_inputToGameKeyMapping
~ jh_TouchButtonInput__m_update_1__pO_1(t_l_inputToGameKeyMapping, t_this)
{ jh_TouchButtonInput__m_update_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_UPDATE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButtonInput__m_update_1__pO_1(ref t_l_inputToGameKeyMapping, ref t_this) ===
~ temp t_l_gameKey = 0
~ t_l_gameKey = jm_getInstance_1__hI(t_l_inputToGameKeyMapping, jm_getId_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonInput__uset_gameKeyEvent(t_this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(t_this), t_this, t_l_gameKey))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TouchButtonInput__m_update_1__pO_1(t_l_inputToGameKeyMapping, t_this)
=== function jh_TouchButtonInput__m_update_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TouchButtonInput__m_getSourceId_0(t_this) ===
~ return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(t_this)
~ return 0
=== function TouchButtonInput__m_getGameKeyEvent_0(t_this) ===
~ return TouchButtonInput__uget_gameKeyEvent(t_this)
~ return 0

