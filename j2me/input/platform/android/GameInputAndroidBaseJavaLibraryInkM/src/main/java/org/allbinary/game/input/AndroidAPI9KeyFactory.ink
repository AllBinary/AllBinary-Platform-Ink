// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
VAR AndroidAPI9KeyFactory__sinit = 0
VAR AndroidAPI9KeyFactory__sv_instance = 0
=== function AndroidAPI9KeyFactory__sget_instance() ===
~ AndroidAPI9KeyFactory__clinit()
~ return AndroidAPI9KeyFactory__sv_instance
=== function AndroidAPI9KeyFactory__sset_instance(t_v) ===
~ AndroidAPI9KeyFactory__clinit()
~ AndroidAPI9KeyFactory__sv_instance = t_v
~ return t_v
=== function AndroidAPI9KeyFactory__clinit() ===
{ (AndroidAPI9KeyFactory__sinit != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__sinit = 1
~ AndroidKeyFactory__clinit()
~ AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function AndroidAPI9KeyFactory__initFields(t_this) ===
~ return 0
=== function AndroidAPI9KeyFactory__s_getInstance_0() ===
~ AndroidAPI9KeyFactory__clinit()
{ (AndroidAPI9KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return AndroidAPI9KeyFactory__sget_instance()
~ return 0
=== function AndroidAPI9KeyFactory__init_0(t_this) ===
~ AndroidKeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__initFields(t_this)
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str(jls_8394ee335525f120())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str(jls_400d1d0f657a72fd())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str(jls_750b6e6a85194daa())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str(jls_52f0b45b4ae72ea1())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str(jls_93c0993ebb7aaaea())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str(jls_f93f39d358386cb4())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str(jls_cb0d948c5214e239())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str(jls_64618a3526599468())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str(jls_d4ca098e11b5fe49())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str(jls_bdfed45469754daf())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str(jls_5a313c0b00483478())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str(jls_562e43700e1d632b())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str(jls_4958f29d13fe5264())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str(jls_1eff0ff9389e0c6e())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str(jls_40dde9ecfd112221())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidAPI9KeyFactory__new_0() ===
~ temp t_this = 0
~ AndroidAPI9KeyFactory__clinit()
~ t_this = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
~ AndroidAPI9KeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_8394ee335525f120 66,85,84,84,79,78,32,76,49
// jstr jls_400d1d0f657a72fd 66,85,84,84,79,78,32,82,49
// jstr jls_750b6e6a85194daa 66,85,84,84,79,78,32,84,72,85,77,66,82
// jstr jls_52f0b45b4ae72ea1 66,85,84,84,79,78,32,84,72,85,77,66,76
// jstr jls_93c0993ebb7aaaea 66,85,84,84,79,78,32,83,84,65,82,84
// jstr jls_f93f39d358386cb4 66,85,84,84,79,78,32,77,79,68,69
// jstr jls_cb0d948c5214e239 66,85,84,84,79,78,32,66
// jstr jls_64618a3526599468 66,85,84,84,79,78,32,65
// jstr jls_d4ca098e11b5fe49 66,85,84,84,79,78,32,88
// jstr jls_bdfed45469754daf 66,85,84,84,79,78,32,89
// jstr jls_5a313c0b00483478 66,85,84,84,79,78,32,76,50
// jstr jls_562e43700e1d632b 66,85,84,84,79,78,32,82,50
// jstr jls_4958f29d13fe5264 66,85,84,84,79,78,32,83,69,76,69,67,84
// jstr jls_1eff0ff9389e0c6e 66,85,84,84,79,78,32,67
// jstr jls_40dde9ecfd112221 66,85,84,84,79,78,32,90

