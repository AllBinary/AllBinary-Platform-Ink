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
// jclass ResizableListenerHandler extends Object
VAR ResizableListenerHandler__sinit = 0
VAR ResizableListenerHandler__sv_instance = 0
=== function ResizableListenerHandler__sget_instance() ===
~ ResizableListenerHandler__clinit()
~ return ResizableListenerHandler__sv_instance
=== function ResizableListenerHandler__sset_instance(t_v) ===
~ ResizableListenerHandler__clinit()
~ ResizableListenerHandler__sv_instance = t_v
~ return t_v
=== function ResizableListenerHandler__clinit() ===
{ (ResizableListenerHandler__sinit != 0):
    ~ return 0
}
~ ResizableListenerHandler__sinit = 1
~ Object__clinit()
~ ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
~ return 0
=== function ResizableListenerHandler__initFields(t_this) ===
~ return 0
=== function ResizableListenerHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ResizableListenerHandler__initFields(t_this)
=== function ResizableListenerHandler__new_0() ===
~ temp t_this = 0
~ ResizableListenerHandler__clinit()
~ t_this = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
~ ResizableListenerHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResizableListenerHandler__s_getInstance_0() ===
~ ResizableListenerHandler__clinit()
~ return ResizableListenerHandler__sget_instance()
~ return 0
=== function ResizableListenerHandler__m_setListener_1__pO(t_this, t_p_resizableListenerInterface) ===
~ temp t_l_resizableListenerInterface = 0
~ t_l_resizableListenerInterface = t_p_resizableListenerInterface
~ return 0
=== function ResizableListenerHandler__m_fire_1__pZ(t_this, t_p_isFullScreen) ===
~ temp t_l_isFullScreen = 0
~ t_l_isFullScreen = t_p_isFullScreen
~ return 0
=== function ResizableListenerHandler__m_fireEvent_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return 0

