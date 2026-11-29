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
// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
VAR GuiLog__sinit = 0
VAR GuiLog__sv_instance = 0
=== function GuiLog__sget_instance() ===
~ GuiLog__clinit()
~ return GuiLog__sv_instance
=== function GuiLog__sset_instance(t_v) ===
~ GuiLog__clinit()
~ GuiLog__sv_instance = t_v
~ return t_v
=== function GuiLog__clinit() ===
{ (GuiLog__sinit != 0):
    ~ return 0
}
~ GuiLog__sinit = 1
~ Object__clinit()
~ GuiLog__sv_instance = GuiLog__new_0()
~ return 0
=== function GuiLog__initFields(t_this) ===
~ GuiLog__uset_logFormatUtil(t_this, LogFormatUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GuiLog__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GuiLog__s_getInstance_0() ===
~ GuiLog__clinit()
~ return GuiLog__sget_instance()
~ return 0
=== function GuiLog__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GuiLog__initFields(t_this)
~ return 0
=== function GuiLog__new_0() ===
~ temp t_this = 0
~ GuiLog__clinit()
~ t_this = jnew(jcid_GuiLog, jsize_GuiLog)
~ GuiLog__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GuiLog__m_showDialog_1__pS(t_this, t_p_msg) ===
~ temp t_l_msg = 0
~ temp t_l_error = 0
~ temp t_l_size = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_msg = t_p_msg
~ t_l_error = JDialog__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = (jm_length_0(t_l_msg) * 9)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = t_l_size
{ (t_l_x > 550):
    ~ t_l_x = 550
}
~ jm_setLayout_1__hO(jm_getContentPane_0(t_l_error), GridLayout__new_2(1, 1))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 255):
    ~ t_l_y = 550
    ~ jm_setSize_2__hII(t_l_error, t_l_x, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(jm_getContentPane_0(t_l_error), JScrollPane__new_1(JTextArea__new_1(t_l_msg)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_size > 0):
        ~ t_l_y = 50
        ~ jm_setSize_2__hII(t_l_error, t_l_x, t_l_y)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hO(jm_getContentPane_0(t_l_error), JScrollPane__new_1(JLabel__new_1(t_l_msg)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_show_0(t_l_error)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GuiLog__m_put_3__pSOS(t_this, t_p_specialMessage, t_p_anyType, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ return jm_put_4__hSOSN(t_this, t_l_specialMessage, t_l_anyType, t_l_functionName, 0)
~ return 0
=== function GuiLog__m_put_4__pSOSO(t_this, t_p_specialMessage, t_p_anyType, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_anyType = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_anyType = t_p_anyType
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_jk = jh_GuiLog__m_put_4__pSOSO_1(t_this, t_l_specialMessage, t_l_anyType, t_l_functionName, t_l_exception, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GuiLog__m_put_4__pSOSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(t_this)), t_this, jr_str(jls_9f9b97648dc756c8()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jr_str(jls_9963bb3087afc043())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GuiLog__m_put_4__pSOSO_1(ref t_this, ref t_l_specialMessage, ref t_l_anyType, ref t_l_functionName, ref t_l_exception, ref t_jrv) ===
~ temp t_l_data = 0
~ t_l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(t_this), t_l_specialMessage, jr_classNameOf(t_l_anyType), t_l_functionName, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_showDialog_1__hS(t_this, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_data
~ return 2
~ return 0
~ return jh_GuiLog__m_put_4__pSOSO_1(t_this, t_l_specialMessage, t_l_anyType, t_l_functionName, t_l_exception, t_jrv)
=== function jh_GuiLog__m_put_4__pSOSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GuiLog__m_put_3__pSSS(t_this, t_p_specialMessage, t_p_className, t_p_functionName) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ return jm_put_4__hSSSN(t_this, t_l_specialMessage, t_l_className, t_l_functionName, 0)
~ return 0
=== function GuiLog__m_put_4__pSSSO(t_this, t_p_specialMessage, t_p_className, t_p_functionName, t_p_exception) ===
~ temp t_l_specialMessage = 0
~ temp t_l_className = 0
~ temp t_l_functionName = 0
~ temp t_l_exception = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_specialMessage = t_p_specialMessage
~ t_l_className = t_p_className
~ t_l_functionName = t_p_functionName
~ t_l_exception = t_p_exception
~ t_jk = jh_GuiLog__m_put_4__pSSSO_1(t_this, t_l_specialMessage, t_l_className, t_l_functionName, t_l_exception, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_GuiLog__m_put_4__pSSSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(t_this)), t_this, jr_str(jls_9f9b97648dc756c8()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jr_str(jls_9963bb3087afc043())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GuiLog__m_put_4__pSSSO_1(ref t_this, ref t_l_specialMessage, ref t_l_className, ref t_l_functionName, ref t_l_exception, ref t_jrv) ===
~ temp t_l_data = 0
~ t_l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(t_this), t_l_specialMessage, t_l_className, t_l_functionName, t_l_exception)
{ (jexc != 0):
    ~ return 0
}
~ jm_showDialog_1__hS(t_this, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_data
~ return 2
~ return 0
~ return jh_GuiLog__m_put_4__pSSSO_1(t_this, t_l_specialMessage, t_l_className, t_l_functionName, t_l_exception, t_jrv)
=== function jh_GuiLog__m_put_4__pSSSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_9f9b97648dc756c8 112,117,116
// jstr jls_9963bb3087afc043 76,111,103,103,105,110,103,32,69,114,114,111,114

