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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
VAR ColorChangeEventHandler__sinit = 0
VAR ColorChangeEventHandler__sv_eventHandler = 0
=== function ColorChangeEventHandler__sget_eventHandler() ===
~ ColorChangeEventHandler__clinit()
~ return ColorChangeEventHandler__sv_eventHandler
=== function ColorChangeEventHandler__sset_eventHandler(t_v) ===
~ ColorChangeEventHandler__clinit()
~ ColorChangeEventHandler__sv_eventHandler = t_v
~ return t_v
=== function ColorChangeEventHandler__clinit() ===
{ (ColorChangeEventHandler__sinit != 0):
    ~ return 0
}
~ ColorChangeEventHandler__sinit = 1
~ BasicEventHandler__clinit()
~ ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
~ return 0
=== function ColorChangeEventHandler__initFields(t_this) ===
~ return 0
=== function ColorChangeEventHandler__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorChangeEventHandler__initFields(t_this)
~ return 0
=== function ColorChangeEventHandler__new_0() ===
~ temp t_this = 0
~ ColorChangeEventHandler__clinit()
~ t_this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
~ ColorChangeEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorChangeEventHandler__s_getInstance_0() ===
~ ColorChangeEventHandler__clinit()
~ return ColorChangeEventHandler__sget_eventHandler()
~ return 0

