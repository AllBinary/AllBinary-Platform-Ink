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
// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
VAR ScreenListenerHandler__sinit = 0
VAR ScreenListenerHandler__sv_instance = 0
=== function ScreenListenerHandler__sget_instance() ===
~ ScreenListenerHandler__clinit()
~ return ScreenListenerHandler__sv_instance
=== function ScreenListenerHandler__sset_instance(t_v) ===
~ ScreenListenerHandler__clinit()
~ ScreenListenerHandler__sv_instance = t_v
~ return t_v
=== function ScreenListenerHandler__clinit() ===
{ (ScreenListenerHandler__sinit != 0):
    ~ return 0
}
~ ScreenListenerHandler__sinit = 1
~ Object__clinit()
~ ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
~ return 0
=== function ScreenListenerHandler__initFields(t_this) ===
~ ScreenListenerHandler__uset_screenListenerInterface(t_this, ScreenEmptyListener__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScreenListenerHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScreenListenerHandler__initFields(t_this)
=== function ScreenListenerHandler__new_0() ===
~ temp t_this = 0
~ ScreenListenerHandler__clinit()
~ t_this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
~ ScreenListenerHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenListenerHandler__s_getInstance_0() ===
~ ScreenListenerHandler__clinit()
~ return ScreenListenerHandler__sget_instance()
~ return 0
=== function ScreenListenerHandler__m_setListener_1__pO(t_this, t_p_screenListenerInterface) ===
~ temp t_l_screenListenerInterface = 0
~ t_l_screenListenerInterface = t_p_screenListenerInterface
~ ScreenListenerHandler__uset_screenListenerInterface(t_this, t_l_screenListenerInterface)
~ return 0
=== function ScreenListenerHandler__m_fireWithState_1__pZ(t_this, t_p_isFullScreen) ===
~ temp t_l_isFullScreen = 0
~ t_l_isFullScreen = t_p_isFullScreen
~ jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(t_this), t_l_isFullScreen)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScreenListenerHandler__m_fire_0(t_this) ===
~ jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

