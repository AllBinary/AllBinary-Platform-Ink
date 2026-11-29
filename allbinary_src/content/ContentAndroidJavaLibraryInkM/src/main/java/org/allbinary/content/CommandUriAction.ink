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
// jpackage org.allbinary.content
// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil hashtable
VAR CommandUriAction__sinit = 0
VAR CommandUriAction__sv_instance = 0
=== function CommandUriAction__sget_instance() ===
~ CommandUriAction__clinit()
~ return CommandUriAction__sv_instance
=== function CommandUriAction__sset_instance(t_v) ===
~ CommandUriAction__clinit()
~ CommandUriAction__sv_instance = t_v
~ return t_v
=== function CommandUriAction__clinit() ===
{ (CommandUriAction__sinit != 0):
    ~ return 0
}
~ CommandUriAction__sinit = 1
~ Object__clinit()
~ CommandUriAction__sv_instance = CommandUriAction__new_0()
~ return 0
=== function CommandUriAction__initFields(t_this) ===
~ CommandUriAction__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CommandUriAction__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandUriAction__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CommandUriAction__initFields(t_this)
=== function CommandUriAction__new_0() ===
~ temp t_this = 0
~ CommandUriAction__clinit()
~ t_this = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
~ CommandUriAction__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandUriAction__s_getInstance_0() ===
~ CommandUriAction__clinit()
~ return CommandUriAction__sget_instance()
~ return 0
=== function CommandUriAction__m_add_2__pOS(t_this, t_p_command, t_p_url) ===
~ temp t_l_command = 0
~ temp t_l_url = 0
~ t_l_command = t_p_command
~ t_l_url = t_p_url
~ jm_put_2__hOS(CommandUriAction__uget_hashtable(t_this), t_l_command, t_l_url)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandUriAction__m_process_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_command = t_p_command
~ jh_CommandUriAction__m_process_1__pO_1(t_this, t_l_command)
{ jh_CommandUriAction__m_process_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(CommandUriAction__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_PROCESS(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandUriAction__m_process_1__pO_1(ref t_this, ref t_l_command) ===
~ temp t_l_intent = 0
~ t_l_intent = jm_getIntent_1__hO(t_this, t_l_command)
{ (jexc != 0):
    ~ return 0
}
~ jm_startActivity_1__hO(jm_getContext_0(ResourceUtil__s_getInstance_0()), t_l_intent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CommandUriAction__m_process_1__pO_1(t_this, t_l_command)
=== function jh_CommandUriAction__m_process_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CommandUriAction__m_getIntent_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ temp t_l_url = 0
~ temp t_l_uri = 0
~ temp t_l_intent = 0
~ t_l_command = t_p_command
~ t_l_url = jm_get_1__hO(CommandUriAction__uget_hashtable(t_this), t_l_command)
{ (jexc != 0):
    ~ return 0
}
~ t_l_uri = Uri__s_parse_1__hS(t_l_url)
{ (jexc != 0):
    ~ return 0
}
~ t_l_intent = Intent__new_2(Intent__sget_ACTION_VIEW(), t_l_uri)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_intent
~ return 0

