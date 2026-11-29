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
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
VAR J2MEKeyFactory__sinit = 0
VAR J2MEKeyFactory__sv_instance = 0
=== function J2MEKeyFactory__sget_instance() ===
~ J2MEKeyFactory__clinit()
~ return J2MEKeyFactory__sv_instance
=== function J2MEKeyFactory__sset_instance(t_v) ===
~ J2MEKeyFactory__clinit()
~ J2MEKeyFactory__sv_instance = t_v
~ return t_v
=== function J2MEKeyFactory__clinit() ===
{ (J2MEKeyFactory__sinit != 0):
    ~ return 0
}
~ J2MEKeyFactory__sinit = 1
~ Object__clinit()
~ J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
~ return 0
=== function J2MEKeyFactory__initFields(t_this) ===
~ J2MEKeyFactory__uset_gameKeyFactory(t_this, GameKeyFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function J2MEKeyFactory__s_getInstance_0() ===
~ J2MEKeyFactory__clinit()
~ return J2MEKeyFactory__sget_instance()
~ return 0
=== function J2MEKeyFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ J2MEKeyFactory__initFields(t_this)
~ return 0
=== function J2MEKeyFactory__new_0() ===
~ temp t_this = 0
~ J2MEKeyFactory__clinit()
~ t_this = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
~ J2MEKeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function J2MEKeyFactory__m_init_0(t_this) ===
~ temp t_l_gameKeyArray = 0
~ temp t_l_inputFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67387 = false
~ t_l_gameKeyArray = jh_J2MEKeyFactory__m_init_0_1(t_this)
~ t_l_inputFactory = InputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(t_l_gameKeyArray)
~ t_jfirst_N67387 = true
~ jh_J2MEKeyFactory__m_init_0_2(t_jfirst_N67387, t_l_index, t_l_inputFactory, t_l_gameKeyArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_J2MEKeyFactory__m_init_0_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(24)
~ jr_aset(t_jarr, 0, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 1, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 2, jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 3, jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 4, jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 5, jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 6, jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 7, jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 8, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 9, jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 10, jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 11, jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 12, jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 13, jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 14, jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 15, jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 16, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 17, jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 18, jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 19, jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 20, jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 21, jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 22, jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ jr_aset(t_jarr, 23, jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(t_this)))
~ return t_jarr
=== function jh_J2MEKeyFactory__m_init_0_2(ref t_jfirst_N67387, ref t_l_index, ref t_l_inputFactory, ref t_l_gameKeyArray) ===
~ t_jfirst_N67387 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_add_2__hIO(t_l_inputFactory, jm_getId_0(jr_aget(t_l_gameKeyArray, t_l_index)), jr_aget(t_l_gameKeyArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_J2MEKeyFactory__m_init_0_2(t_jfirst_N67387, t_l_index, t_l_inputFactory, t_l_gameKeyArray)
=== function J2MEKeyFactory__m_isSubmission_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(t_this))):
    ~ return 1
}
~ return 0
~ return 0
=== function J2MEKeyFactory__m_isDelete_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(t_this))):
    ~ return 1
}
~ return 0
~ return 0
=== function J2MEKeyFactory__m_isBackSpace_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
~ return 0
~ return 0
=== function J2MEKeyFactory__m_isUp_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(t_this))):
    ~ return 1
}
~ return 0
~ return 0
=== function J2MEKeyFactory__m_isDown_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(t_this))):
    ~ return 1
}
~ return 0
~ return 0
=== function J2MEKeyFactory__m_isLeft_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(t_this))):
    ~ return 1
}
~ return 0
~ return 0
=== function J2MEKeyFactory__m_isRight_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(t_this))):
    ~ return 1
}
~ return 0
~ return 0
=== function J2MEKeyFactory__m_isEnter_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(t_this))):
    ~ return 1
}
~ return 0
~ return 0

