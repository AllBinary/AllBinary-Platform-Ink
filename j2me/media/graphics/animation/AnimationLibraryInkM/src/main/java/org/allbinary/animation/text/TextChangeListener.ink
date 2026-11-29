//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
VAR TextChangeListener__sinit = 0
VAR TextChangeListener__sv_instance = 0
=== function TextChangeListener__sget_instance() ===
~ TextChangeListener__clinit()
~ return TextChangeListener__sv_instance
=== function TextChangeListener__sset_instance(t_v) ===
~ TextChangeListener__clinit()
~ TextChangeListener__sv_instance = t_v
~ return t_v
=== function TextChangeListener__clinit() ===
{ (TextChangeListener__sinit != 0):
    ~ return 0
}
~ TextChangeListener__sinit = 1
~ Object__clinit()
~ TextChangeListener__sv_instance = TextChangeListener__new_0()
~ return 0
=== function TextChangeListener__initFields(t_this) ===
~ return 0
=== function TextChangeListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TextChangeListener__initFields(t_this)
=== function TextChangeListener__new_0() ===
~ temp t_this = 0
~ TextChangeListener__clinit()
~ t_this = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
~ TextChangeListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextChangeListener__s_getInstance_0() ===
~ TextChangeListener__clinit()
~ return TextChangeListener__sget_instance()
~ return 0
=== function TextChangeListener__m_onMeasure_0(t_this) ===
~ return 0

