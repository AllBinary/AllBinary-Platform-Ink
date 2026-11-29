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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
VAR MyCanvasEventService__sinit = 0
VAR MyCanvasEventService__sv_listenerList = 0
=== function MyCanvasEventService__sget_listenerList() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_listenerList
=== function MyCanvasEventService__sset_listenerList(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_listenerList = t_v
~ return t_v
VAR MyCanvasEventService__sv_DELETE = 0
=== function MyCanvasEventService__sget_DELETE() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_DELETE
=== function MyCanvasEventService__sset_DELETE(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_DELETE = t_v
~ return t_v
VAR MyCanvasEventService__sv_DUPLICATE = 0
=== function MyCanvasEventService__sget_DUPLICATE() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_DUPLICATE
=== function MyCanvasEventService__sset_DUPLICATE(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_DUPLICATE = t_v
~ return t_v
VAR MyCanvasEventService__sv_SELECT = 0
=== function MyCanvasEventService__sget_SELECT() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_SELECT
=== function MyCanvasEventService__sset_SELECT(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_SELECT = t_v
~ return t_v
VAR MyCanvasEventService__sv_ROTATE = 0
=== function MyCanvasEventService__sget_ROTATE() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_ROTATE
=== function MyCanvasEventService__sset_ROTATE(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_ROTATE = t_v
~ return t_v
VAR MyCanvasEventService__sv_EXPLODE = 0
=== function MyCanvasEventService__sget_EXPLODE() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_EXPLODE
=== function MyCanvasEventService__sset_EXPLODE(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_EXPLODE = t_v
~ return t_v
VAR MyCanvasEventService__sv_AUTOEXPLODE = 0
=== function MyCanvasEventService__sget_AUTOEXPLODE() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_AUTOEXPLODE
=== function MyCanvasEventService__sset_AUTOEXPLODE(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_AUTOEXPLODE = t_v
~ return t_v
VAR MyCanvasEventService__sv_CENTER = 0
=== function MyCanvasEventService__sget_CENTER() ===
~ MyCanvasEventService__clinit()
~ return MyCanvasEventService__sv_CENTER
=== function MyCanvasEventService__sset_CENTER(t_v) ===
~ MyCanvasEventService__clinit()
~ MyCanvasEventService__sv_CENTER = t_v
~ return t_v
=== function MyCanvasEventService__clinit() ===
{ (MyCanvasEventService__sinit != 0):
    ~ return 0
}
~ MyCanvasEventService__sinit = 1
~ Object__clinit()
~ MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
~ MyCanvasEventService__sv_DELETE = jr_str(jls_1dcdbe87d87f5595())
~ MyCanvasEventService__sv_DUPLICATE = jr_str(jls_5e0a9eb6f94c8804())
~ MyCanvasEventService__sv_SELECT = jr_str(jls_550e7b38a471ae00())
~ MyCanvasEventService__sv_ROTATE = jr_str(jls_53f1a9e3a0849fc7())
~ MyCanvasEventService__sv_EXPLODE = jr_str(jls_8c51fc914e799759())
~ MyCanvasEventService__sv_AUTOEXPLODE = jr_str(jls_aff03bdc0b4bb7f5())
~ MyCanvasEventService__sv_CENTER = jr_str(jls_c6a78981f58abfbb())
~ return 0
=== function MyCanvasEventService__initFields(t_this) ===
~ return 0
=== function MyCanvasEventService__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyCanvasEventService__initFields(t_this)
~ return 0
=== function MyCanvasEventService__new_0() ===
~ temp t_this = 0
~ MyCanvasEventService__clinit()
~ t_this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
~ MyCanvasEventService__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyCanvasEventService__s_addListener_1__pO(t_p_listener) ===
~ temp t_l_listener = 0
~ MyCanvasEventService__clinit()
~ t_l_listener = t_p_listener
~ jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(t_l_listener), t_l_listener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvasEventService__s_removeListener_1__pO(t_p_listener) ===
~ temp t_l_listener = 0
~ MyCanvasEventService__clinit()
~ t_l_listener = t_p_listener
~ jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(t_l_listener), t_l_listener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCanvasEventService__s_fire_1__pO(t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_listeners = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67262 = false
~ MyCanvasEventService__clinit()
~ t_l_evt = t_p_evt
~ t_l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N67262 = true
~ jh_MyCanvasEventService__s_fire_1__pO_1(t_jfirst_N67262, t_l_i, t_l_listeners, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyCanvasEventService__s_fire_1__pO_1(ref t_jfirst_N67262, ref t_l_i, ref t_l_listeners, ref t_l_evt) ===
{ (not t_jfirst_N67262):
    ~ t_l_i = (t_l_i + 2)
}
~ t_jfirst_N67262 = false
{ (not (t_l_i < jr_alen(t_l_listeners))):
    ~ return 0
}
{ (jr_aget(t_l_listeners, t_l_i) == jr_classNameOf(jr_aget(t_l_listeners, (t_l_i + 1)))):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyCanvasEventService__sget_DELETE()) == 0):
        ~ jm_delete_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0):
            ~ jm_duplicate_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyCanvasEventService__sget_SELECT()) == 0):
                ~ jm_select_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyCanvasEventService__sget_ROTATE()) == 0):
                    ~ jm_rotate_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyCanvasEventService__sget_EXPLODE()) == 0):
                        ~ jm_explode_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0):
                            ~ jm_autoExplode_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyCanvasEventService__sget_CENTER()) == 0):
                                ~ jm_center_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
~ return jh_MyCanvasEventService__s_fire_1__pO_1(t_jfirst_N67262, t_l_i, t_l_listeners, t_l_evt)
// jstr jls_1dcdbe87d87f5595 100,101,108,101,116,101
// jstr jls_5e0a9eb6f94c8804 100,117,112,108,105,99,97,116,101
// jstr jls_550e7b38a471ae00 115,101,108,101,99,116
// jstr jls_53f1a9e3a0849fc7 114,111,116,97,116,101
// jstr jls_8c51fc914e799759 101,120,112,108,111,100,101
// jstr jls_aff03bdc0b4bb7f5 97,117,116,111,69,120,112,108,111,100,101
// jstr jls_c6a78981f58abfbb 99,101,110,116,101,114

