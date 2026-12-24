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
// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
VAR AllBinaryMidlet__sinit = 0
VAR AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = 0
=== function AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() ===
~ AllBinaryMidlet__clinit()
~ return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
=== function AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(t_v) ===
~ AllBinaryMidlet__clinit()
~ AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = t_v
~ return t_v
=== function AllBinaryMidlet__clinit() ===
{ (AllBinaryMidlet__sinit != 0):
    ~ return 0
}
~ AllBinaryMidlet__sinit = 1
~ MIDlet__clinit()
~ AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function AllBinaryMidlet__initFields(t_this) ===
~ AllBinaryMidlet__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__uset_SET_DISPLAY(t_this, jr_str(jls_089bcdbffd5bd9c2()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__uset_SETTING_(t_this, jr_str(jls_b13af80cbb385aab()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__uset__DISPLAY_(t_this, jr_str(jls_331b0e243e4afad4()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__uset_SETTING_NO_TITLE(t_this, jr_str(jls_16c912ecbc5ecca4()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMidlet__s_getNullInstance_0() ===
~ AllBinaryMidlet__clinit()
{ (AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET()
~ return 0
=== function AllBinaryMidlet__init_0(t_this) ===
~ MIDlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__initFields(t_this)
~ jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(t_this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(t_this)), t_this, jr_str(jls_1320977a4a3c7c4f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMidlet__new_0() ===
~ temp t_this = 0
~ AllBinaryMidlet__clinit()
~ t_this = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
~ AllBinaryMidlet__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(t_this, t_p_newDisplay) ===
~ temp t_l_newDisplay = 0
~ temp t_l_title = 0
~ temp t_l_display = 0
~ t_l_newDisplay = t_p_newDisplay
~ t_l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_newDisplay != NullCanvas__sget_NULL_CANVAS()):
    ~ t_l_title = jm_getTitle_0(t_l_newDisplay)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_title == 0):
        ~ t_l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(t_this)), t_l_title), AllBinaryMidlet__uget__DISPLAY_(t_this)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), t_l_newDisplay))), t_this, AllBinaryMidlet__uget_SET_DISPLAY(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_display = jm_getDisplay_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrent_1__hO__xDisplayable(t_l_display, t_l_newDisplay)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMidlet__m_getDisplay_0(t_this) ===
~ return Display__s_getDisplay_1__hO(t_this)
~ return 0
=== function AllBinaryMidlet__m_getCurrentDisplayable_0(t_this) ===
~ return jm_getCurrent_0(Display__s_getDisplay_1__hO(t_this))
~ return 0
=== function AllBinaryMidlet__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ AllBinaryMidlet__uset_midletDestroyed(t_this, t_l_destroyed)
~ return 0
=== function AllBinaryMidlet__m_isDestroyed_0(t_this) ===
~ return AllBinaryMidlet__uget_midletDestroyed(t_this)
~ return 0
=== function AllBinaryMidlet__m_startApp_0(t_this) ===
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMidlet__m_pauseApp_0(t_this) ===
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(t_this, t_p_unconditional, t_p_isProgress) ===
~ temp t_l_unconditional = 0
~ temp t_l_isProgress = 0
~ t_l_unconditional = t_p_unconditional
~ t_l_isProgress = t_p_isProgress
~ return 0
=== function AllBinaryMidlet__m_destroyApp_1__pZ(t_this, t_p_unconditional) ===
~ temp t_l_unconditional = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_e = 0
~ t_l_unconditional = t_p_unconditional
~ t_l_METHOD_NAME = jr_str(jls_e7b556519b66c458())
~ jh_AllBinaryMidlet__m_destroyApp_1__pZ_1(t_this, t_l_METHOD_NAME)
{ jh_AllBinaryMidlet__m_destroyApp_1__pZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(t_this)), t_this, t_l_METHOD_NAME, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryMidlet__m_destroyApp_1__pZ_1(ref t_this, ref t_l_METHOD_NAME) ===
~ jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(t_this), jgetf_START(AllBinaryMidlet__uget_commonStrings(t_this)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDestroyed_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryMidlet__m_destroyApp_1__pZ_1(t_this, t_l_METHOD_NAME)
=== function jh_AllBinaryMidlet__m_destroyApp_1__pZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ t_l_hashtable = t_p_hashtable
~ jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), t_l_hashtable))), t_this, jr_str(jls_5210728c4eca9a8e()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMidlet__uset_hashtable(t_this, t_l_hashtable)
~ return 0
=== function AllBinaryMidlet__m_getStartStateHashtable_0(t_this) ===
~ jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(t_this)))), t_this, jr_str(jls_9b8ba000666a5221()))
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryMidlet__uget_hashtable(t_this)
~ return 0
=== function AllBinaryMidlet__m_getCurrentStateHashtable_0(t_this) ===
~ jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(t_this), jgetf_START(AllBinaryMidlet__uget_commonStrings(t_this)), t_this, jr_str(jls_5ba5a658c89526fe()))
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
~ return 0
=== function AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(t_this, t_p_command, t_p_displayable) ===
~ temp t_l_command = 0
~ temp t_l_displayable = 0
~ t_l_command = t_p_command
~ t_l_displayable = t_p_displayable
~ return 0
// jstr jls_089bcdbffd5bd9c2 115,101,116,68,105,115,112,108,97,121
// jstr jls_b13af80cbb385aab 83,101,116,116,105,110,103,58,32
// jstr jls_331b0e243e4afad4 32,68,105,115,112,108,97,121,58,32
// jstr jls_16c912ecbc5ecca4 83,101,116,116,105,110,103,58,32,78,111,32,84,105,116,108,101,44,32,68,105,115,112,108,97,121,58,32
// jstr jls_1320977a4a3c7c4f 65,108,108,66,105,110,97,114,121,77,105,100,108,101,116,58,58,65,108,108,66,105,110,97,114,121,77,105,100,108,101,116
// jstr jls_e7b556519b66c458 65,108,108,66,105,110,97,114,121,77,105,100,108,101,116,58,58,100,101,115,116,114,111,121,65,112,112
// jstr jls_5210728c4eca9a8e 115,101,116,83,116,97,114,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_9b8ba000666a5221 103,101,116,83,116,97,114,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_5ba5a658c89526fe 103,101,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101

