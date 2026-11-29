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
// jpackage org.allbinary
// jclass AppletUtil extends Object
VAR AppletUtil__sinit = 0
VAR AppletUtil__sv_applet = 0
=== function AppletUtil__sget_applet() ===
~ AppletUtil__clinit()
~ return AppletUtil__sv_applet
=== function AppletUtil__sset_applet(t_v) ===
~ AppletUtil__clinit()
~ AppletUtil__sv_applet = t_v
~ return t_v
=== function AppletUtil__clinit() ===
{ (AppletUtil__sinit != 0):
    ~ return 0
}
~ AppletUtil__sinit = 1
~ Object__clinit()
~ AppletUtil__sv_applet = 0
~ return 0
=== function AppletUtil__initFields(t_this) ===
~ return 0
=== function AppletUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AppletUtil__initFields(t_this)
~ return 0
=== function AppletUtil__new_0() ===
~ temp t_this = 0
~ AppletUtil__clinit()
~ t_this = jnew(jcid_AppletUtil, jsize_AppletUtil)
~ AppletUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AppletUtil__s_setApplet_0() ===
~ AppletUtil__clinit()
~ AppletUtil__sset_applet(1)
~ return 0
=== function AppletUtil__s_isAppletLoader_1__pO(t_p_anyType) ===
~ temp t_l_anyType = 0
~ AppletUtil__clinit()
~ t_l_anyType = t_p_anyType
~ return AppletUtil__sget_applet()
~ return 0

