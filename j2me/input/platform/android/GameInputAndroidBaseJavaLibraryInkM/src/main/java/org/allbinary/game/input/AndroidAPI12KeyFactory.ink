// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
VAR AndroidAPI12KeyFactory__sinit = 0
VAR AndroidAPI12KeyFactory__sv_instance12 = 0
=== function AndroidAPI12KeyFactory__sget_instance12() ===
~ AndroidAPI12KeyFactory__clinit()
~ return AndroidAPI12KeyFactory__sv_instance12
=== function AndroidAPI12KeyFactory__sset_instance12(t_v) ===
~ AndroidAPI12KeyFactory__clinit()
~ AndroidAPI12KeyFactory__sv_instance12 = t_v
~ return t_v
=== function AndroidAPI12KeyFactory__clinit() ===
{ (AndroidAPI12KeyFactory__sinit != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__sinit = 1
~ AndroidAPI9KeyFactory__clinit()
~ AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function AndroidAPI12KeyFactory__initFields(t_this) ===
~ return 0
=== function AndroidAPI12KeyFactory__s_getAPI12Instance_0() ===
~ AndroidAPI12KeyFactory__clinit()
{ (AndroidAPI12KeyFactory__sget_instance12() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return AndroidAPI12KeyFactory__sget_instance12()
~ return 0
=== function AndroidAPI12KeyFactory__init_0(t_this) ===
~ AndroidAPI9KeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__initFields(t_this)
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str(jls_49d994ddcffca015())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str(jls_329d875d68686538())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str(jls_855b920385583b8a())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str(jls_db0a80cea363c5b9())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str(jls_a99a6fc6b5d7997a())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str(jls_5cb5bdb51415aa98())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str(jls_6db1a0232db053c1())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str(jls_09eaaf052630b215())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str(jls_7010be462282f3a6())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str(jls_cc94203327d43490())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str(jls_370deb3832e93deb())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str(jls_1e5a8ac531c10eb7())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str(jls_35cae4bca6721b85())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str(jls_681c9193c2634e34())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str(jls_d5cbcc5498a0d671())))
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(t_this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str(jls_0264becb975fda8d())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidAPI12KeyFactory__new_0() ===
~ temp t_this = 0
~ AndroidAPI12KeyFactory__clinit()
~ t_this = jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
~ AndroidAPI12KeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_49d994ddcffca015 66,85,84,84,79,78,32,49
// jstr jls_329d875d68686538 66,85,84,84,79,78,32,49,48
// jstr jls_855b920385583b8a 66,85,84,84,79,78,32,49,49
// jstr jls_db0a80cea363c5b9 66,85,84,84,79,78,32,49,50
// jstr jls_a99a6fc6b5d7997a 66,85,84,84,79,78,32,49,51
// jstr jls_5cb5bdb51415aa98 66,85,84,84,79,78,32,49,52
// jstr jls_6db1a0232db053c1 66,85,84,84,79,78,32,49,53
// jstr jls_09eaaf052630b215 66,85,84,84,79,78,32,49,54
// jstr jls_7010be462282f3a6 66,85,84,84,79,78,32,50
// jstr jls_cc94203327d43490 66,85,84,84,79,78,32,51
// jstr jls_370deb3832e93deb 66,85,84,84,79,78,32,52
// jstr jls_1e5a8ac531c10eb7 66,85,84,84,79,78,32,53
// jstr jls_35cae4bca6721b85 66,85,84,84,79,78,32,54
// jstr jls_681c9193c2634e34 66,85,84,84,79,78,32,55
// jstr jls_d5cbcc5498a0d671 66,85,84,84,79,78,32,56
// jstr jls_0264becb975fda8d 66,85,84,84,79,78,32,57

