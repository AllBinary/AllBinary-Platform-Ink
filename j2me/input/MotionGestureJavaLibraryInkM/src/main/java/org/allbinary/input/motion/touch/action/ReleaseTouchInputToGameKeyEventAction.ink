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
// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
VAR ReleaseTouchInputToGameKeyEventAction__sinit = 0
VAR ReleaseTouchInputToGameKeyEventAction__sv_instance = 0
=== function ReleaseTouchInputToGameKeyEventAction__sget_instance() ===
~ ReleaseTouchInputToGameKeyEventAction__clinit()
~ return ReleaseTouchInputToGameKeyEventAction__sv_instance
=== function ReleaseTouchInputToGameKeyEventAction__sset_instance(t_v) ===
~ ReleaseTouchInputToGameKeyEventAction__clinit()
~ ReleaseTouchInputToGameKeyEventAction__sv_instance = t_v
~ return t_v
=== function ReleaseTouchInputToGameKeyEventAction__clinit() ===
{ (ReleaseTouchInputToGameKeyEventAction__sinit != 0):
    ~ return 0
}
~ ReleaseTouchInputToGameKeyEventAction__sinit = 1
~ GameKeyCompleteMotionGestureInputEvent__clinit()
~ ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function ReleaseTouchInputToGameKeyEventAction__initFields(t_this) ===
~ ReleaseTouchInputToGameKeyEventAction__uset_NONE(t_this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() ===
~ ReleaseTouchInputToGameKeyEventAction__clinit()
{ (ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return ReleaseTouchInputToGameKeyEventAction__sget_instance()
~ return 0
=== function ReleaseTouchInputToGameKeyEventAction__init_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ GameKeyCompleteMotionGestureInputEvent__init_3(t_this, jr_str(jls_d6d62445a30c76f6()), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ ReleaseTouchInputToGameKeyEventAction__initFields(t_this)
~ jh_ReleaseTouchInputToGameKeyEventAction__init_0_1(t_this)
{ jh_ReleaseTouchInputToGameKeyEventAction__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ReleaseTouchInputToGameKeyEventAction__init_0_1(ref t_this) ===
~ jm_setGameKey_1__hO(t_this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKeyEvent_1__hU(t_this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), t_this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ReleaseTouchInputToGameKeyEventAction__init_0_1(t_this)
=== function jh_ReleaseTouchInputToGameKeyEventAction__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ReleaseTouchInputToGameKeyEventAction__new_0() ===
~ temp t_this = 0
~ ReleaseTouchInputToGameKeyEventAction__clinit()
~ t_this = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
~ ReleaseTouchInputToGameKeyEventAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ReleaseTouchInputToGameKeyEventAction__m_update_0(t_this) ===
~ return 0
// jstr jls_d6d62445a30c76f6 82,101,108,101,97,115,101,32,65,99,116,105,111,110

