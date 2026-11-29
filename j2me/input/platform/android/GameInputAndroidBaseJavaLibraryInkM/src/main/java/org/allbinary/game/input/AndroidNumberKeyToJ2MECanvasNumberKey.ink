// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
VAR AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 0
VAR AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = 0
=== function AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() ===
~ AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
~ return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
=== function AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(t_v) ===
~ AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
~ AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = t_v
~ return t_v
=== function AndroidNumberKeyToJ2MECanvasNumberKey__clinit() ===
{ (AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0):
    ~ return 0
}
~ AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
~ Object__clinit()
~ AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
~ return 0
=== function AndroidNumberKeyToJ2MECanvasNumberKey__initFields(t_this) ===
~ return 0
=== function AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() ===
~ AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidNumberKeyToJ2MECanvasNumberKey__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidNumberKeyToJ2MECanvasNumberKey__initFields(t_this)
~ return 0
=== function AndroidNumberKeyToJ2MECanvasNumberKey__new_0() ===
~ temp t_this = 0
~ AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
~ t_this = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
~ AndroidNumberKeyToJ2MECanvasNumberKey__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
~ AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
~ t_l_key = t_p_key
{ (t_l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())):
    ~ t_l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), t_l_key)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_value != 0):
        ~ return t_l_value
    }
}
~ return t_l_key
~ return 0

