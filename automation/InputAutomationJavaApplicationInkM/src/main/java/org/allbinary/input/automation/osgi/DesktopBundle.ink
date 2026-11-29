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
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
VAR DesktopBundle__sinit = 0
VAR DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = 0
=== function DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() ===
~ DesktopBundle__clinit()
~ return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
=== function DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(t_v) ===
~ DesktopBundle__clinit()
~ DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = t_v
~ return t_v
=== function DesktopBundle__clinit() ===
{ (DesktopBundle__sinit != 0):
    ~ return 0
}
~ DesktopBundle__sinit = 1
~ Object__clinit()
~ DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(jls_69d02ebf8929b8e8())
~ return 0
=== function DesktopBundle__initFields(t_this) ===
~ return 0
=== function DesktopBundle__init_0(t_this) ===
~ temp t_l_bundleContext = 0
~ temp t_l_bundleArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67271 = false
~ temp t_l_textJDialog = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DesktopBundle__initFields(t_this)
~ t_l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_bundleContext != 0):
    ~ t_l_bundleArray = jm_getBundles_0(t_l_bundleContext)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N67271 = true
    ~ jh_DesktopBundle__init_0_1(t_jfirst_N67271, t_l_index, t_l_bundleArray, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_textJDialog = BasicTextJDialog__new_1(jr_str(jls_76cab35126ddd66c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setVisible_1__hZ(t_l_textJDialog, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_DesktopBundle__init_0_1(ref t_jfirst_N67271, ref t_l_index, ref t_l_bundleArray, ref t_this) ===
~ temp t_l_bundle = 0
~ temp t_l_symbolicName = 0
{ (not t_jfirst_N67271):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67271 = false
{ (not (t_l_index < jr_alen(t_l_bundleArray))):
    ~ return 0
}
~ t_l_bundle = jr_aget(t_l_bundleArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_symbolicName = jm_getSymbolicName_0(t_l_bundle)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0):
    ~ DesktopBundle__uset_bundle(t_this, t_l_bundle)
}
~ return jh_DesktopBundle__init_0_1(t_jfirst_N67271, t_l_index, t_l_bundleArray, t_this)
=== function DesktopBundle__new_0() ===
~ temp t_this = 0
~ DesktopBundle__clinit()
~ t_this = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
~ DesktopBundle__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DesktopBundle__m_start_0(t_this) ===
~ jm_start_0(DesktopBundle__uget_bundle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_69d02ebf8929b8e8 111,114,103,46,107,110,111,112,102,108,101,114,102,105,115,104,46,98,117,110,100,108,101,46,100,101,115,107,116,111,112
// jstr jls_76cab35126ddd66c 66,117,110,100,108,67,111,110,116,101,120,116,32,105,115,32,78,117,108,108

