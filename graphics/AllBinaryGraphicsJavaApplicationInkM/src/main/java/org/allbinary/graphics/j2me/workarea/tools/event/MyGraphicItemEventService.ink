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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
VAR MyGraphicItemEventService__sinit = 0
VAR MyGraphicItemEventService__sv_listenerList = 0
=== function MyGraphicItemEventService__sget_listenerList() ===
~ MyGraphicItemEventService__clinit()
~ return MyGraphicItemEventService__sv_listenerList
=== function MyGraphicItemEventService__sset_listenerList(t_v) ===
~ MyGraphicItemEventService__clinit()
~ MyGraphicItemEventService__sv_listenerList = t_v
~ return t_v
VAR MyGraphicItemEventService__sv_DELETE = 0
=== function MyGraphicItemEventService__sget_DELETE() ===
~ MyGraphicItemEventService__clinit()
~ return MyGraphicItemEventService__sv_DELETE
=== function MyGraphicItemEventService__sset_DELETE(t_v) ===
~ MyGraphicItemEventService__clinit()
~ MyGraphicItemEventService__sv_DELETE = t_v
~ return t_v
VAR MyGraphicItemEventService__sv_DESELECT = 0
=== function MyGraphicItemEventService__sget_DESELECT() ===
~ MyGraphicItemEventService__clinit()
~ return MyGraphicItemEventService__sv_DESELECT
=== function MyGraphicItemEventService__sset_DESELECT(t_v) ===
~ MyGraphicItemEventService__clinit()
~ MyGraphicItemEventService__sv_DESELECT = t_v
~ return t_v
VAR MyGraphicItemEventService__sv_SELECT = 0
=== function MyGraphicItemEventService__sget_SELECT() ===
~ MyGraphicItemEventService__clinit()
~ return MyGraphicItemEventService__sv_SELECT
=== function MyGraphicItemEventService__sset_SELECT(t_v) ===
~ MyGraphicItemEventService__clinit()
~ MyGraphicItemEventService__sv_SELECT = t_v
~ return t_v
VAR MyGraphicItemEventService__sv_DUPLICATE = 0
=== function MyGraphicItemEventService__sget_DUPLICATE() ===
~ MyGraphicItemEventService__clinit()
~ return MyGraphicItemEventService__sv_DUPLICATE
=== function MyGraphicItemEventService__sset_DUPLICATE(t_v) ===
~ MyGraphicItemEventService__clinit()
~ MyGraphicItemEventService__sv_DUPLICATE = t_v
~ return t_v
VAR MyGraphicItemEventService__sv_ROTATE = 0
=== function MyGraphicItemEventService__sget_ROTATE() ===
~ MyGraphicItemEventService__clinit()
~ return MyGraphicItemEventService__sv_ROTATE
=== function MyGraphicItemEventService__sset_ROTATE(t_v) ===
~ MyGraphicItemEventService__clinit()
~ MyGraphicItemEventService__sv_ROTATE = t_v
~ return t_v
=== function MyGraphicItemEventService__clinit() ===
{ (MyGraphicItemEventService__sinit != 0):
    ~ return 0
}
~ MyGraphicItemEventService__sinit = 1
~ Object__clinit()
~ MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
~ MyGraphicItemEventService__sv_DELETE = jr_str(jls_1dcdbe87d87f5595())
~ MyGraphicItemEventService__sv_DESELECT = jr_str(jls_b8b0ad0ec9f88221())
~ MyGraphicItemEventService__sv_SELECT = jr_str(jls_550e7b38a471ae00())
~ MyGraphicItemEventService__sv_DUPLICATE = jr_str(jls_5e0a9eb6f94c8804())
~ MyGraphicItemEventService__sv_ROTATE = jr_str(jls_53f1a9e3a0849fc7())
~ return 0
=== function MyGraphicItemEventService__initFields(t_this) ===
~ return 0
=== function MyGraphicItemEventService__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyGraphicItemEventService__initFields(t_this)
~ return 0
=== function MyGraphicItemEventService__new_0() ===
~ temp t_this = 0
~ MyGraphicItemEventService__clinit()
~ t_this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
~ MyGraphicItemEventService__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyGraphicItemEventService__s_addListener_1__pO(t_p_listener) ===
~ temp t_l_listener = 0
~ MyGraphicItemEventService__clinit()
~ t_l_listener = t_p_listener
~ jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(t_l_listener), t_l_listener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyGraphicItemEventService__s_removeListener_1__pO(t_p_listener) ===
~ temp t_l_listener = 0
~ MyGraphicItemEventService__clinit()
~ t_l_listener = t_p_listener
~ jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(t_l_listener), t_l_listener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyGraphicItemEventService__s_fire_1__pO(t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_listeners = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67172 = false
~ MyGraphicItemEventService__clinit()
~ t_l_evt = t_p_evt
~ t_l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N67172 = true
~ jh_MyGraphicItemEventService__s_fire_1__pO_1(t_jfirst_N67172, t_l_i, t_l_listeners, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyGraphicItemEventService__s_fire_1__pO_1(ref t_jfirst_N67172, ref t_l_i, ref t_l_listeners, ref t_l_evt) ===
{ (not t_jfirst_N67172):
    ~ t_l_i = (t_l_i + 2)
}
~ t_jfirst_N67172 = false
{ (not (t_l_i < jr_alen(t_l_listeners))):
    ~ return 0
}
{ (jr_aget(t_l_listeners, t_l_i) == jr_classNameOf(jr_aget(t_l_listeners, (t_l_i + 1)))):
    { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyGraphicItemEventService__sget_SELECT()) == 0):
        ~ jm_highlight_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0):
            ~ jm_deselect_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyGraphicItemEventService__sget_DELETE()) == 0):
                ~ jm_delete_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0):
                    ~ jm_duplicate_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(jm_getCommand_0(t_l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0):
                        ~ jm_rotate_1__hO(jr_aget(t_l_listeners, (t_l_i + 1)), t_l_evt)
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
            }
        }
    }
}
~ return jh_MyGraphicItemEventService__s_fire_1__pO_1(t_jfirst_N67172, t_l_i, t_l_listeners, t_l_evt)
// jstr jls_1dcdbe87d87f5595 100,101,108,101,116,101
// jstr jls_b8b0ad0ec9f88221 100,101,115,101,108,101,99,116
// jstr jls_550e7b38a471ae00 115,101,108,101,99,116
// jstr jls_5e0a9eb6f94c8804 100,117,112,108,105,99,97,116,101
// jstr jls_53f1a9e3a0849fc7 114,111,116,97,116,101

