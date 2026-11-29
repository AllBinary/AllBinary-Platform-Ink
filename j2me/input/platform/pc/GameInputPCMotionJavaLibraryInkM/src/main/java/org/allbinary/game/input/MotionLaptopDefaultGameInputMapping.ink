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
// jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
VAR MotionLaptopDefaultGameInputMapping__sinit = 0
=== function MotionLaptopDefaultGameInputMapping__clinit() ===
{ (MotionLaptopDefaultGameInputMapping__sinit != 0):
    ~ return 0
}
~ MotionLaptopDefaultGameInputMapping__sinit = 1
~ PersistentInputMapping__clinit()
~ return 0
=== function MotionLaptopDefaultGameInputMapping__initFields(t_this) ===
~ return 0
=== function MotionLaptopDefaultGameInputMapping__init_0(t_this) ===
~ temp t_l_pcKeyFactory = 0
~ temp t_l_inputToGameKeyMapping = 0
~ temp t_l_gameKeyFactory = 0
~ temp t_l_touchMotionGestureFactory = 0
~ temp t_l_basicTouchInputFactory = 0
~ PersistentInputMapping__init_1(t_this, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MotionLaptopDefaultGameInputMapping__initFields(t_this)
~ t_l_pcKeyFactory = PCKeyFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputToGameKeyMapping = jm_getInputMapping_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_FIRE(t_l_gameKeyFactory), jgetf_ENTER(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM1(t_l_gameKeyFactory), jgetf_FOUR(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM1(t_l_gameKeyFactory), jgetf__P(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM1(t_l_gameKeyFactory), jgetf_p(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf_DPAD_UP(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf_DPAD_DOWN(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf_DPAD_LEFT(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf_DPAD_RIGHT(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM7(t_l_gameKeyFactory), jgetf__Y(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM9(t_l_gameKeyFactory), jgetf__I(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf__U(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf__H(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf__J(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf__N(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM5(t_l_gameKeyFactory), jgetf__M(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM7(t_l_gameKeyFactory), jgetf_y(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM9(t_l_gameKeyFactory), jgetf_i(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf_u(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf_h(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf_j(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf_n(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM5(t_l_gameKeyFactory), jgetf_m(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM7(t_l_gameKeyFactory), jgetf__Q(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM9(t_l_gameKeyFactory), jgetf__E(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf__W(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf__A(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf__D(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf__S(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM5(t_l_gameKeyFactory), jgetf__X(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM7(t_l_gameKeyFactory), jgetf_q(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM9(t_l_gameKeyFactory), jgetf_e(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf_w(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf_a(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf_d(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf_s(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM5(t_l_gameKeyFactory), jgetf_x(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf_UP(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf_DOWN(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf_LEFT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf_RIGHT(t_l_touchMotionGestureFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf_UP(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf_LEFT(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf_RIGHT(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf_DOWN(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM0(t_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FIVE(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM7(t_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FOUR(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM9(t_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_THREE(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM1(t_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_TWO(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM3(t_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_ONE(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM2(t_l_gameKeyFactory), jgetf_SPECIAL_BUTTON_SIX(t_l_basicTouchInputFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM3(t_l_gameKeyFactory), jgetf_THREE(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM0(t_l_gameKeyFactory), jgetf_ZERO(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM0(t_l_gameKeyFactory), jgetf_ONE(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM0(t_l_gameKeyFactory), jgetf_SPACE(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_POUND(t_l_gameKeyFactory), jgetf_DEL(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_POUND(t_l_gameKeyFactory), jgetf_TWO(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_STAR(t_l_gameKeyFactory), jgetf_ESCAPE(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_STAR(t_l_gameKeyFactory), jgetf_STAR(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(t_l_gameKeyFactory), jgetf_COMMA(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEVEL_UP(t_l_gameKeyFactory), jgetf_PERIOD(t_l_pcKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionLaptopDefaultGameInputMapping__new_0() ===
~ temp t_this = 0
~ MotionLaptopDefaultGameInputMapping__clinit()
~ t_this = jnew(jcid_MotionLaptopDefaultGameInputMapping, jsize_MotionLaptopDefaultGameInputMapping)
~ MotionLaptopDefaultGameInputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

