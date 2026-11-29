//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
VAR WebCommandProcessor__sinit = 0
VAR WebCommandProcessor__sv_instance = 0
=== function WebCommandProcessor__sget_instance() ===
~ WebCommandProcessor__clinit()
~ return WebCommandProcessor__sv_instance
=== function WebCommandProcessor__sset_instance(t_v) ===
~ WebCommandProcessor__clinit()
~ WebCommandProcessor__sv_instance = t_v
~ return t_v
=== function WebCommandProcessor__clinit() ===
{ (WebCommandProcessor__sinit != 0):
    ~ return 0
}
~ WebCommandProcessor__sinit = 1
~ Object__clinit()
~ WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
~ return 0
=== function WebCommandProcessor__initFields(t_this) ===
~ WebCommandProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WebCommandProcessor__uset_aboutCommandProcessor(t_this, AboutCommandProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(t_this, jr_str(jls_4a690ab72930729c()))
{ (jexc != 0):
    ~ return 0
}
~ WebCommandProcessor__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WebCommandProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WebCommandProcessor__initFields(t_this)
=== function WebCommandProcessor__new_0() ===
~ temp t_this = 0
~ WebCommandProcessor__clinit()
~ t_this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
~ WebCommandProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WebCommandProcessor__s_getInstance_0() ===
~ WebCommandProcessor__clinit()
~ return WebCommandProcessor__sget_instance()
~ return 0
=== function WebCommandProcessor__m_process_3__pOOO(t_this, t_p_midletCommandListener, t_p_command, t_p_canvas) ===
~ temp t_l_midletCommandListener = 0
~ temp t_l_command = 0
~ temp t_l_canvas = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_midletCommandListener = t_p_midletCommandListener
~ t_l_command = t_p_command
~ t_l_canvas = t_p_canvas
~ jh_WebCommandProcessor__m_process_3__pOOO_1(t_this)
{ jh_WebCommandProcessor__m_process_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_0aab264e482acafe()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WebCommandProcessor__m_process_3__pOOO_1(ref t_this) ===
~ temp t_l_context = 0
~ temp t_l_intent = 0
~ t_l_context = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_intent = Intent__new_2(t_l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), t_this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putExtra_2__hSO(t_l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(t_this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFlags_1__hU(t_l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK())
{ (jexc != 0):
    ~ return 0
}
~ jm_startActivity_1__hO(t_l_context, t_l_intent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WebCommandProcessor__m_process_3__pOOO_1(t_this)
=== function jh_WebCommandProcessor__m_process_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_ClassNotFoundException)
}
~ return false
// jstr jls_4a690ab72930729c 111,114,103,46,97,108,108,98,105,110,97,114,121,46,97,110,100,114,111,105,100,46,97,99,116,105,118,105,116,121,46,87,101,98,86,105,101,119,65,99,116,105,118,105,116,121
// jstr jls_0aab264e482acafe 112,114,111,99,101,115,115

