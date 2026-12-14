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
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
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
{ jh_WebCommandProcessor__m_process_3__pOOO_3():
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
=== function jh_WebCommandProcessor__m_process_3__pOOO_2() ===
{ (Desktop__s_isDesktopSupported_0() != 0):
    ~ return (jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())) != 0)
}
~ return false
=== function jh_WebCommandProcessor__m_process_3__pOOO_1(ref t_this) ===
{ jh_WebCommandProcessor__m_process_3__pOOO_2():
    ~ jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(t_this), 0)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_WebCommandProcessor__m_process_3__pOOO_1(t_this)
=== function jh_WebCommandProcessor__m_process_3__pOOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0aab264e482acafe 112,114,111,99,101,115,115

