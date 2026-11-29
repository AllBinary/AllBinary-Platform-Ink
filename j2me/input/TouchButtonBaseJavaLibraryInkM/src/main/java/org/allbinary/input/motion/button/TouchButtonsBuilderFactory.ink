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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsBuilderFactory extends Object
VAR TouchButtonsBuilderFactory__sinit = 0
VAR TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = 0
=== function TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() ===
~ TouchButtonsBuilderFactory__clinit()
~ return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
=== function TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(t_v) ===
~ TouchButtonsBuilderFactory__clinit()
~ TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = t_v
~ return t_v
=== function TouchButtonsBuilderFactory__clinit() ===
{ (TouchButtonsBuilderFactory__sinit != 0):
    ~ return 0
}
~ TouchButtonsBuilderFactory__sinit = 1
~ Object__clinit()
~ TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
~ return 0
=== function TouchButtonsBuilderFactory__initFields(t_this) ===
~ return 0
=== function TouchButtonsBuilderFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TouchButtonsBuilderFactory__initFields(t_this)
=== function TouchButtonsBuilderFactory__new_0() ===
~ temp t_this = 0
~ TouchButtonsBuilderFactory__clinit()
~ t_this = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
~ TouchButtonsBuilderFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonsBuilderFactory__m_getInstance_0(t_this) ===
~ return NoButtonsTouchInputFactory__s_getInstance_0()
~ return 0

