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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
VAR JavaHelpUtil__sinit = 0
VAR JavaHelpUtil__sv_instance = 0
=== function JavaHelpUtil__sget_instance() ===
~ JavaHelpUtil__clinit()
~ return JavaHelpUtil__sv_instance
=== function JavaHelpUtil__sset_instance(t_v) ===
~ JavaHelpUtil__clinit()
~ JavaHelpUtil__sv_instance = t_v
~ return t_v
=== function JavaHelpUtil__clinit() ===
{ (JavaHelpUtil__sinit != 0):
    ~ return 0
}
~ JavaHelpUtil__sinit = 1
~ Object__clinit()
~ JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
~ return 0
=== function JavaHelpUtil__initFields(t_this) ===
~ JavaHelpUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ JavaHelpUtil__uset_point(t_this, Point__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ JavaHelpUtil__uset_dimension(t_this, Dimension__new_2(640, 480))
{ (jexc != 0):
    ~ return 0
}
~ JavaHelpUtil__uset_contextSensitiveHelpActionEvent(t_this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
{ (jexc != 0):
    ~ return 0
}
~ JavaHelpUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function JavaHelpUtil__s_getInstance_0() ===
~ JavaHelpUtil__clinit()
~ return JavaHelpUtil__sget_instance()
~ return 0
=== function JavaHelpUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ JavaHelpUtil__initFields(t_this)
~ return 0
=== function JavaHelpUtil__new_0() ===
~ temp t_this = 0
~ JavaHelpUtil__clinit()
~ t_this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
~ JavaHelpUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JavaHelpUtil__m_getHelpSet_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_filePath = t_p_filePath
~ t_jk = jh_JavaHelpUtil__m_getHelpSet_1__pS_1(t_l_filePath, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_JavaHelpUtil__m_getHelpSet_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(t_this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(t_this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_ad0db2566ef00ffe()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_JavaHelpUtil__m_getHelpSet_1__pS_1(ref t_l_filePath, ref t_this, ref t_jrv) ===
~ temp t_l_helpSetURI = 0
~ temp t_l_helpSetURL = 0
~ t_l_helpSetURI = jm_toURI_0(File__new_1(t_l_filePath))
{ (jexc != 0):
    ~ return 0
}
~ t_l_helpSetURL = jm_toURL_0(t_l_helpSetURI)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getHelpSet_1__hO(t_this, t_l_helpSetURL)
~ return 2
~ return 0
~ return jh_JavaHelpUtil__m_getHelpSet_1__pS_1(t_l_filePath, t_this, t_jrv)
=== function jh_JavaHelpUtil__m_getHelpSet_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function JavaHelpUtil__m_getHelpSet_1__pO(t_this, t_p_url) ===
~ temp t_l_url = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_url = t_p_url
~ t_jk = jh_JavaHelpUtil__m_getHelpSet_1__pO_1(t_l_url, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_JavaHelpUtil__m_getHelpSet_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(t_this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(t_this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_ad0db2566ef00ffe()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_JavaHelpUtil__m_getHelpSet_1__pO_1(ref t_l_url, ref t_jrv) ===
~ t_jrv = HelpSet__new_2(0, t_l_url)
~ return 2
~ return 0
~ return jh_JavaHelpUtil__m_getHelpSet_1__pO_1(t_l_url, t_jrv)
=== function jh_JavaHelpUtil__m_getHelpSet_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function JavaHelpUtil__m_show_1__pO(t_this, t_p_helpSet) ===
~ temp t_l_helpSet = 0
~ temp t_l_e = 0
~ t_l_helpSet = t_p_helpSet
~ jh_JavaHelpUtil__m_show_1__pO_1(t_l_helpSet, t_this)
{ jh_JavaHelpUtil__m_show_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(t_this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(t_this)), JavaHelpUtil__s_getInstance_0(), jr_str(jls_ada497af1662d8b6()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_JavaHelpUtil__m_show_1__pO_1(ref t_l_helpSet, ref t_this) ===
~ temp t_l_helpBroker = 0
~ t_l_helpBroker = jm_createHelpBroker_0(t_l_helpSet)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLocation_1__hO(t_l_helpBroker, JavaHelpUtil__uget_point(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(t_l_helpBroker, JavaHelpUtil__uget_dimension(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(t_l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(t_this), jr_str(jls_f933f908c213e765()), JavaHelpUtil__s_getInstance_0(), jr_str(jls_ada497af1662d8b6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_JavaHelpUtil__m_show_1__pO_1(t_l_helpSet, t_this)
=== function jh_JavaHelpUtil__m_show_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function JavaHelpUtil__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_e = 0
~ JavaHelpUtil__clinit()
~ t_l_args = t_p_args
~ jh_JavaHelpUtil__s_main_1__pA_1()
{ jh_JavaHelpUtil__s_main_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_JavaHelpUtil__s_main_1__pA_1() ===
~ temp t_l_javaHelpUtil = 0
~ t_l_javaHelpUtil = JavaHelpUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_show_1__hO(t_l_javaHelpUtil, jm_getHelpSet_1__hS(t_l_javaHelpUtil, jr_str(jls_945f7792851b0115())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_JavaHelpUtil__s_main_1__pA_1()
=== function jh_JavaHelpUtil__s_main_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ad0db2566ef00ffe 115,101,116
// jstr jls_f933f908c213e765 67,83,72,32,65,99,116,105,111,110
// jstr jls_ada497af1662d8b6 115,104,111,119
// jstr jls_945f7792851b0115 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,105,110,103,47,97,117,116,111,109,97,116,105,111,110,47,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,74,97,118,97,65,112,112,108,105,99,97,116,105,111,110,47,65,108,108,66,105,110,97,114,121,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,72,101,108,112,47,65,108,108,66,105,110,97,114,121,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,46,104,115

