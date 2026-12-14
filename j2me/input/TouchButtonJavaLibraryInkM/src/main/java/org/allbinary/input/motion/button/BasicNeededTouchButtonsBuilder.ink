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
// jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
// jfield BasicNeededTouchButtonsBuilder logUtil
VAR BasicNeededTouchButtonsBuilder__sinit = 0
=== function BasicNeededTouchButtonsBuilder__clinit() ===
{ (BasicNeededTouchButtonsBuilder__sinit != 0):
    ~ return 0
}
~ BasicNeededTouchButtonsBuilder__sinit = 1
~ BaseTouchInput__clinit()
~ return 0
=== function BasicNeededTouchButtonsBuilder__initFields(t_this) ===
~ BasicNeededTouchButtonsBuilder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicNeededTouchButtonsBuilder__init_0(t_this) ===
~ BaseTouchInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicNeededTouchButtonsBuilder__initFields(t_this)
=== function BasicNeededTouchButtonsBuilder__new_0() ===
~ temp t_this = 0
~ BasicNeededTouchButtonsBuilder__clinit()
~ t_this = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
~ BasicNeededTouchButtonsBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicNeededTouchButtonsBuilder__m_getList_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicNeededTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicNeededTouchButtonsBuilder__m_getList_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(t_this), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicNeededTouchButtonsBuilder__m_getList_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_list = 0
~ temp t_l_touchButtonLocationHelper = 0
~ temp t_l_basicTouchButtonCellPositionFactory = 0
~ temp t_l_commonButtons = 0
~ temp t_l_animationInterface = 0
~ temp t_l_UP = 0
~ temp t_l_DOWN = 0
~ temp t_l_LEFT = 0
~ temp t_l_RIGHT = 0
~ jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(t_this), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonButtons = CommonButtons__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_animationInterface = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_UP = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), t_l_animationInterface, t_l_animationInterface, jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ t_l_DOWN = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), t_l_animationInterface, t_l_animationInterface, jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_BOTTOM_LEFT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ t_l_LEFT = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), t_l_animationInterface, t_l_animationInterface, jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ t_l_RIGHT = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), t_l_animationInterface, t_l_animationInterface, jgetf_NORMAL_BUTTON(t_l_commonButtons), jgetf_BOTTOM_RIGHT(t_l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(t_l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTouchButton(t_l_list, t_l_UP)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTouchButton(t_l_list, t_l_DOWN)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTouchButton(t_l_list, t_l_LEFT)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xTouchButton(t_l_list, t_l_RIGHT)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_BasicNeededTouchButtonsBuilder__m_getList_0_1(t_this, t_jrv)
=== function jh_BasicNeededTouchButtonsBuilder__m_getList_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

