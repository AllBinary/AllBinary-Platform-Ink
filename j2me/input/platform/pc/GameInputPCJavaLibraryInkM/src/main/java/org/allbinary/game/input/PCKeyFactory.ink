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
// jclass PCKeyFactory extends Object
// jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
VAR PCKeyFactory__sinit = 0
VAR PCKeyFactory__sv_SINGLETON = 0
=== function PCKeyFactory__sget_SINGLETON() ===
~ PCKeyFactory__clinit()
~ return PCKeyFactory__sv_SINGLETON
=== function PCKeyFactory__sset_SINGLETON(t_v) ===
~ PCKeyFactory__clinit()
~ PCKeyFactory__sv_SINGLETON = t_v
~ return t_v
=== function PCKeyFactory__clinit() ===
{ (PCKeyFactory__sinit != 0):
    ~ return 0
}
~ PCKeyFactory__sinit = 1
~ Object__clinit()
~ PCKeyFactory__sv_SINGLETON = PCKeyFactory__new_0()
~ return 0
=== function PCKeyFactory__initFields(t_this) ===
~ PCKeyFactory__uset_keyEventWrapper(t_this, ABKeyEventWrapper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_UNKNOWN(t_this, PCGameKey__new_2(jgetf_VK_UNDEFINED(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_16a5cdf0cf554df8())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_ENTER(t_this, PCGameKey__new_2(5, jr_str(jls_155b8adeb14f32bc())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__A(t_this, PCGameKey__new_2(jgetf_VK_A(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_fc490ca45c00b124())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__B(t_this, PCGameKey__new_2(jgetf_VK_B(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_3295c76acbf4caae())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__C(t_this, PCGameKey__new_2(jgetf_VK_C(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_735b90b4568125ed())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__D(t_this, PCGameKey__new_2(jgetf_VK_D(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_a3f390d88e4c41f2())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__E(t_this, PCGameKey__new_2(jgetf_VK_E(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_14bfa6bb14875e45())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__F(t_this, PCGameKey__new_2(jgetf_VK_F(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_7cbbc409ec990f19())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__G(t_this, PCGameKey__new_2(jgetf_VK_G(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_e2c420d928d4bf8c())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__H(t_this, PCGameKey__new_2(jgetf_VK_H(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_32bb90e8976aab52())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__I(t_this, PCGameKey__new_2(jgetf_VK_I(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_d2ddea18f00665ce())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__J(t_this, PCGameKey__new_2(jgetf_VK_J(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_ad61ab143223efbc())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__K(t_this, PCGameKey__new_2(jgetf_VK_K(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_d09bf41544a3365a())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__L(t_this, PCGameKey__new_2(jgetf_VK_L(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_fbd7939d674997cd())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__M(t_this, PCGameKey__new_2(jgetf_VK_M(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_28dd2c7955ce9264())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__N(t_this, PCGameKey__new_2(jgetf_VK_N(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_35f4a8d465e6e1ed())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__O(t_this, PCGameKey__new_2(jgetf_VK_O(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_d1fe173d08e95939())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__P(t_this, PCGameKey__new_2(jgetf_VK_P(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_f033ab37c30201f7())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__Q(t_this, PCGameKey__new_2(jgetf_VK_Q(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_43ec517d68b6edd3())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__R(t_this, PCGameKey__new_2(jgetf_VK_R(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_9778d5d219c5080b())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__S(t_this, PCGameKey__new_2(jgetf_VK_S(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_fe9fc289c3ff0af1())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__T(t_this, PCGameKey__new_2(jgetf_VK_T(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_68d30a9594728bc3())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__U(t_this, PCGameKey__new_2(jgetf_VK_U(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_3ef815416f775098())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__V(t_this, PCGameKey__new_2(jgetf_VK_V(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_93db85ed909c1383())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__W(t_this, PCGameKey__new_2(jgetf_VK_W(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_c7e1249ffc03eb9d())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__X(t_this, PCGameKey__new_2(jgetf_VK_X(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_2a38a4a9316c49e5())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__Y(t_this, PCGameKey__new_2(jgetf_VK_Y(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_7647966b7343c290())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset__Z(t_this, PCGameKey__new_2(jgetf_VK_Z(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_8613985ec49eb8f7())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_a(t_this, PCGameKey__new_2(97, jr_str(jls_e2ef524fbf3d9fe6())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_b(t_this, PCGameKey__new_2(98, jr_str(jls_ed3d2c21991e3bef())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_c(t_this, PCGameKey__new_2(99, jr_str(jls_ac627ab1ccbdb62e())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_d(t_this, PCGameKey__new_2(100, jr_str(jls_f899139df5e10593())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_e(t_this, PCGameKey__new_2(101, jr_str(jls_38b3eff8baf56627())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_f(t_this, PCGameKey__new_2(102, jr_str(jls_ec8956637a99787b())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_g(t_this, PCGameKey__new_2(103, jr_str(jls_6974ce5ac660610b())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_h(t_this, PCGameKey__new_2(104, jr_str(jls_c9e1074f5b3f9fc8())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_i(t_this, PCGameKey__new_2(105, jr_str(jls_65b9eea6e1cc6bb9())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_j(t_this, PCGameKey__new_2(106, jr_str(jls_f0935e4cd5920aa6())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_k(t_this, PCGameKey__new_2(107, jr_str(jls_a97da629b098b75c())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_l(t_this, PCGameKey__new_2(108, jr_str(jls_a3c65c2974270fd0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_m(t_this, PCGameKey__new_2(109, jr_str(jls_2723d092b63885e0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_n(t_this, PCGameKey__new_2(110, jr_str(jls_5f93f983524def3d())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_o(t_this, PCGameKey__new_2(111, jr_str(jls_698d51a19d8a121c())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_p(t_this, PCGameKey__new_2(112, jr_str(jls_7f6ffaa6bb0b4080())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_q(t_this, PCGameKey__new_2(113, jr_str(jls_73278a4a86960eeb())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_r(t_this, PCGameKey__new_2(114, jr_str(jls_5fd0b37cd7dbbb00())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_s(t_this, PCGameKey__new_2(115, jr_str(jls_2b44928ae11fb938())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_t(t_this, PCGameKey__new_2(116, jr_str(jls_c45147dee729311e())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_u(t_this, PCGameKey__new_2(117, jr_str(jls_eb160de1de89d905())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_v(t_this, PCGameKey__new_2(118, jr_str(jls_5ef059938ba799aa())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_w(t_this, PCGameKey__new_2(119, jr_str(jls_07e1cd7dca89a167())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_x(t_this, PCGameKey__new_2(120, jgetf_X(PositionStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_y(t_this, PCGameKey__new_2(121, jgetf_Y(PositionStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_z(t_this, PCGameKey__new_2(122, jr_str(jls_a0a080f42e6f13b3())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_ZERO(t_this, PCGameKey__new_2(jgetf_VK_0(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_ONE(t_this, PCGameKey__new_2(jgetf_VK_1(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_TWO(t_this, PCGameKey__new_2(jgetf_VK_2(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_THREE(t_this, PCGameKey__new_2(jgetf_VK_3(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_FOUR(t_this, PCGameKey__new_2(jgetf_VK_4(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_FIVE(t_this, PCGameKey__new_2(jgetf_VK_5(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_SIX(t_this, PCGameKey__new_2(jgetf_VK_6(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_SEVEN(t_this, PCGameKey__new_2(jgetf_VK_7(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_EIGHT(t_this, PCGameKey__new_2(jgetf_VK_8(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_NINE(t_this, PCGameKey__new_2(jgetf_VK_9(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_UP(t_this, PCGameKey__new_2(jgetf_VK_UP(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_DOWN(t_this, PCGameKey__new_2(jgetf_VK_DOWN(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_LEFT(t_this, PCGameKey__new_2(jgetf_VK_LEFT(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_RIGHT(t_this, PCGameKey__new_2(jgetf_VK_RIGHT(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_UP2(t_this, PCKeyFactory__uget_DPAD_UP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_DOWN2(t_this, PCKeyFactory__uget_DPAD_DOWN(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_LEFT2(t_this, PCKeyFactory__uget_DPAD_LEFT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DPAD_RIGHT2(t_this, PCKeyFactory__uget_DPAD_RIGHT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_COMMA(t_this, PCGameKey__new_2(jgetf_VK_COMMA(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_a65d351dafe5758a())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_SPACE(t_this, PCGameKey__new_2(jgetf_VK_SPACE(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_7175432539bc5a7b())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_DEL(t_this, PCGameKey__new_2(jgetf_VK_DELETE(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_9508a024ee3b1a26())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_STAR(t_this, PCGameKey__new_2(42, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_QUESTION(t_this, PCGameKey__new_2(47, jr_str(jls_03afdbd66e7929b1())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_PERIOD(t_this, PCGameKey__new_2(jgetf_VK_PERIOD(PCKeyFactory__uget_keyEventWrapper(t_this)), jgetf_PERIOD(CommonSeps__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_ESCAPE(t_this, PCGameKey__new_2(jgetf_VK_ESCAPE(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_f0cae9b8d6b01022())))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__uset_BACK_SPACE(t_this, PCGameKey__new_2(jgetf_VK_BACK_SPACE(PCKeyFactory__uget_keyEventWrapper(t_this)), jr_str(jls_28e1de2f2f7a5404())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PCKeyFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PCKeyFactory__initFields(t_this)
=== function PCKeyFactory__new_0() ===
~ temp t_this = 0
~ PCKeyFactory__clinit()
~ t_this = jnew(jcid_PCKeyFactory, jsize_PCKeyFactory)
~ PCKeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCKeyFactory__s_getInstance_0() ===
~ PCKeyFactory__clinit()
~ return PCKeyFactory__sget_SINGLETON()
~ return 0
=== function PCKeyFactory__m_isSubmission_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == PCKeyFactory__uget_ENTER(t_this)):
    ~ return 1
}
~ return 0
~ return 0
=== function PCKeyFactory__m_isDelete_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == PCKeyFactory__uget_DEL(t_this)):
    ~ return 1
}
~ return 0
~ return 0
=== function PCKeyFactory__m_isBackSpace_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == PCKeyFactory__uget_BACK_SPACE(t_this)):
    ~ return 1
}
~ return 0
~ return 0
=== function PCKeyFactory__m_isUp_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ jh_PCKeyFactory__m_isUp_1__pO_1(t_l_input, t_this):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_PCKeyFactory__m_isUp_1__pO_1(ref t_l_input, ref t_this) ===
{ (t_l_input == PCKeyFactory__uget_DPAD_UP(t_this)):
    ~ return true
}
~ return (t_l_input == PCKeyFactory__uget_DPAD_UP2(t_this))
=== function PCKeyFactory__m_isDown_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ jh_PCKeyFactory__m_isDown_1__pO_1(t_l_input, t_this):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_PCKeyFactory__m_isDown_1__pO_1(ref t_l_input, ref t_this) ===
{ (t_l_input == PCKeyFactory__uget_DPAD_DOWN(t_this)):
    ~ return true
}
~ return (t_l_input == PCKeyFactory__uget_DPAD_DOWN2(t_this))
=== function PCKeyFactory__m_isLeft_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ jh_PCKeyFactory__m_isLeft_1__pO_1(t_l_input, t_this):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_PCKeyFactory__m_isLeft_1__pO_1(ref t_l_input, ref t_this) ===
{ (t_l_input == PCKeyFactory__uget_DPAD_LEFT(t_this)):
    ~ return true
}
~ return (t_l_input == PCKeyFactory__uget_DPAD_LEFT2(t_this))
=== function PCKeyFactory__m_isRight_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ jh_PCKeyFactory__m_isRight_1__pO_1(t_l_input, t_this):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_PCKeyFactory__m_isRight_1__pO_1(ref t_l_input, ref t_this) ===
{ (t_l_input == PCKeyFactory__uget_DPAD_RIGHT(t_this)):
    ~ return true
}
~ return (t_l_input == PCKeyFactory__uget_DPAD_RIGHT2(t_this))
=== function PCKeyFactory__m_isEnter_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == PCKeyFactory__uget_ENTER(t_this)):
    ~ return 1
}
~ return 0
~ return 0
// jstr jls_16a5cdf0cf554df8 85,78,75,78,79,87,78
// jstr jls_155b8adeb14f32bc 69,110,116,101,114
// jstr jls_fc490ca45c00b124 65
// jstr jls_3295c76acbf4caae 66
// jstr jls_735b90b4568125ed 67
// jstr jls_a3f390d88e4c41f2 68
// jstr jls_14bfa6bb14875e45 69
// jstr jls_7cbbc409ec990f19 70
// jstr jls_e2c420d928d4bf8c 71
// jstr jls_32bb90e8976aab52 72
// jstr jls_d2ddea18f00665ce 73
// jstr jls_ad61ab143223efbc 74
// jstr jls_d09bf41544a3365a 75
// jstr jls_fbd7939d674997cd 76
// jstr jls_28dd2c7955ce9264 77
// jstr jls_35f4a8d465e6e1ed 78
// jstr jls_d1fe173d08e95939 79
// jstr jls_f033ab37c30201f7 80
// jstr jls_43ec517d68b6edd3 81
// jstr jls_9778d5d219c5080b 82
// jstr jls_fe9fc289c3ff0af1 83
// jstr jls_68d30a9594728bc3 84
// jstr jls_3ef815416f775098 85
// jstr jls_93db85ed909c1383 86
// jstr jls_c7e1249ffc03eb9d 87
// jstr jls_2a38a4a9316c49e5 88
// jstr jls_7647966b7343c290 89
// jstr jls_8613985ec49eb8f7 90
// jstr jls_e2ef524fbf3d9fe6 97
// jstr jls_ed3d2c21991e3bef 98
// jstr jls_ac627ab1ccbdb62e 99
// jstr jls_f899139df5e10593 100
// jstr jls_38b3eff8baf56627 101
// jstr jls_ec8956637a99787b 102
// jstr jls_6974ce5ac660610b 103
// jstr jls_c9e1074f5b3f9fc8 104
// jstr jls_65b9eea6e1cc6bb9 105
// jstr jls_f0935e4cd5920aa6 106
// jstr jls_a97da629b098b75c 107
// jstr jls_a3c65c2974270fd0 108
// jstr jls_2723d092b63885e0 109
// jstr jls_5f93f983524def3d 110
// jstr jls_698d51a19d8a121c 111
// jstr jls_7f6ffaa6bb0b4080 112
// jstr jls_73278a4a86960eeb 113
// jstr jls_5fd0b37cd7dbbb00 114
// jstr jls_2b44928ae11fb938 115
// jstr jls_c45147dee729311e 116
// jstr jls_eb160de1de89d905 117
// jstr jls_5ef059938ba799aa 118
// jstr jls_07e1cd7dca89a167 119
// jstr jls_a0a080f42e6f13b3 122
// jstr jls_a65d351dafe5758a 67,79,77,77,65
// jstr jls_7175432539bc5a7b 83,80,65,67,69
// jstr jls_9508a024ee3b1a26 68,69,76
// jstr jls_03afdbd66e7929b1 63
// jstr jls_f0cae9b8d6b01022 69,115,99
// jstr jls_28e1de2f2f7a5404 66,97,99,107,115,112,97,99,101

