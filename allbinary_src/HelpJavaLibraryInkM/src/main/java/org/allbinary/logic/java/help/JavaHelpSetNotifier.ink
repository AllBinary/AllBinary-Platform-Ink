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
// jclass JavaHelpSetNotifier extends Object
VAR JavaHelpSetNotifier__sinit = 0
VAR JavaHelpSetNotifier__sv_vector = 0
=== function JavaHelpSetNotifier__sget_vector() ===
~ JavaHelpSetNotifier__clinit()
~ return JavaHelpSetNotifier__sv_vector
=== function JavaHelpSetNotifier__sset_vector(t_v) ===
~ JavaHelpSetNotifier__clinit()
~ JavaHelpSetNotifier__sv_vector = t_v
~ return t_v
=== function JavaHelpSetNotifier__clinit() ===
{ (JavaHelpSetNotifier__sinit != 0):
    ~ return 0
}
~ JavaHelpSetNotifier__sinit = 1
~ Object__clinit()
~ JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
~ return 0
=== function JavaHelpSetNotifier__initFields(t_this) ===
~ return 0
=== function JavaHelpSetNotifier__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ JavaHelpSetNotifier__initFields(t_this)
~ return 0
=== function JavaHelpSetNotifier__new_0() ===
~ temp t_this = 0
~ JavaHelpSetNotifier__clinit()
~ t_this = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
~ JavaHelpSetNotifier__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JavaHelpSetNotifier__s_get_0() ===
~ JavaHelpSetNotifier__clinit()
~ return JavaHelpSetNotifier__sget_vector()
~ return 0
=== function JavaHelpSetNotifier__s_isNotified_1__pO(t_p_helpSet) ===
~ temp t_l_helpSet = 0
~ temp t_l_isNotified = 0
~ temp t_l_url = 0
~ temp t_l_size = 0
~ temp t_l_urlArray = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67186 = false
~ JavaHelpSetNotifier__clinit()
~ t_l_helpSet = t_p_helpSet
~ t_l_isNotified = 0
~ t_l_url = jm_getHelpSetURL_0(t_l_helpSet)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(JavaHelpSetNotifier__sget_vector())
{ (jexc != 0):
    ~ return 0
}
~ t_l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N67186 = true
~ jh_JavaHelpSetNotifier__s_isNotified_1__pO_1(t_jfirst_N67186, t_l_i, t_l_size, t_l_urlArray, t_l_url, t_l_isNotified)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), t_l_url)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_isNotified
~ return 0
=== function jh_JavaHelpSetNotifier__s_isNotified_1__pO_1(ref t_jfirst_N67186, ref t_l_i, ref t_l_size, ref t_l_urlArray, ref t_l_url, ref t_l_isNotified) ===
~ temp t_l_nextURL = 0
{ (not t_jfirst_N67186):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67186 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_nextURL = jr_aget(t_l_urlArray, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_toString_0(t_l_url), jm_toString_0(t_l_nextURL)) == 0):
    ~ t_l_isNotified = 1
}
~ return jh_JavaHelpSetNotifier__s_isNotified_1__pO_1(t_jfirst_N67186, t_l_i, t_l_size, t_l_urlArray, t_l_url, t_l_isNotified)

