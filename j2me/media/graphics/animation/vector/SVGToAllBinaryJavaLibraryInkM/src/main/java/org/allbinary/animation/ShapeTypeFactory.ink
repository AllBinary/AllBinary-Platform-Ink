//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
VAR ShapeTypeFactory__sinit = 0
VAR ShapeTypeFactory__sv_instance = 0
=== function ShapeTypeFactory__sget_instance() ===
~ ShapeTypeFactory__clinit()
~ return ShapeTypeFactory__sv_instance
=== function ShapeTypeFactory__sset_instance(t_v) ===
~ ShapeTypeFactory__clinit()
~ ShapeTypeFactory__sv_instance = t_v
~ return t_v
=== function ShapeTypeFactory__clinit() ===
{ (ShapeTypeFactory__sinit != 0):
    ~ return 0
}
~ ShapeTypeFactory__sinit = 1
~ Object__clinit()
~ ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0()
~ return 0
=== function ShapeTypeFactory__initFields(t_this) ===
~ ShapeTypeFactory__uset_KEY_LINE(t_this, jr_str(jls_2b17c6bdde0da480()))
{ (jexc != 0):
    ~ return 0
}
~ ShapeTypeFactory__uset_KEY_CIRCLE(t_this, jr_str(jls_d87e2ae0428a4a8b()))
{ (jexc != 0):
    ~ return 0
}
~ ShapeTypeFactory__uset_KEY_RECTANGLE(t_this, jr_str(jls_d10b889f20e6bb5c()))
{ (jexc != 0):
    ~ return 0
}
~ ShapeTypeFactory__uset_KEY_RECT(t_this, jr_str(jls_f3b5885646ec70b4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShapeTypeFactory__s_getInstance_0() ===
~ ShapeTypeFactory__clinit()
~ return ShapeTypeFactory__sget_instance()
~ return 0
=== function ShapeTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShapeTypeFactory__initFields(t_this)
~ ShapeTypeFactory__uset_LINE(t_this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ShapeTypeFactory__uset_CIRCLE(t_this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ShapeTypeFactory__uset_RECTANGLE(t_this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShapeTypeFactory__new_0() ===
~ temp t_this = 0
~ ShapeTypeFactory__clinit()
~ t_this = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
~ ShapeTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_2b17c6bdde0da480 108,105,110,101
// jstr jls_d87e2ae0428a4a8b 99,105,114,99,108,101
// jstr jls_d10b889f20e6bb5c 114,101,99,116,97,110,103,108,101
// jstr jls_f3b5885646ec70b4 114,101,99,116

