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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
VAR VirtualKeyboardFactory__sinit = 0
VAR VirtualKeyboardFactory__sv_virtualKeyboard = 0
=== function VirtualKeyboardFactory__sget_virtualKeyboard() ===
~ VirtualKeyboardFactory__clinit()
~ return VirtualKeyboardFactory__sv_virtualKeyboard
=== function VirtualKeyboardFactory__sset_virtualKeyboard(t_v) ===
~ VirtualKeyboardFactory__clinit()
~ VirtualKeyboardFactory__sv_virtualKeyboard = t_v
~ return t_v
=== function VirtualKeyboardFactory__clinit() ===
{ (VirtualKeyboardFactory__sinit != 0):
    ~ return 0
}
~ VirtualKeyboardFactory__sinit = 1
~ Object__clinit()
~ VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
~ return 0
=== function VirtualKeyboardFactory__initFields(t_this) ===
~ return 0
=== function VirtualKeyboardFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return VirtualKeyboardFactory__initFields(t_this)
=== function VirtualKeyboardFactory__new_0() ===
~ temp t_this = 0
~ VirtualKeyboardFactory__clinit()
~ t_this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
~ VirtualKeyboardFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VirtualKeyboardFactory__s_init_1__pO(t_p_activity) ===
~ temp t_l_activity = 0
~ temp t_l_SDK_VERSION = 0
~ VirtualKeyboardFactory__clinit()
~ t_l_activity = t_p_activity
~ t_l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_SDK_VERSION <= 2):
    ~ VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(t_l_activity))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(t_l_activity))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function VirtualKeyboardFactory__s_getInstance_0() ===
~ VirtualKeyboardFactory__clinit()
~ return VirtualKeyboardFactory__sget_virtualKeyboard()
~ return 0

