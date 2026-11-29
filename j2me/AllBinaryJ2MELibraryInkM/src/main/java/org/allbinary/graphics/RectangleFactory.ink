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
// jclass RectangleFactory extends Object
VAR RectangleFactory__sinit = 0
VAR RectangleFactory__sv_SINGLETON = 0
=== function RectangleFactory__sget_SINGLETON() ===
~ RectangleFactory__clinit()
~ return RectangleFactory__sv_SINGLETON
=== function RectangleFactory__sset_SINGLETON(t_v) ===
~ RectangleFactory__clinit()
~ RectangleFactory__sv_SINGLETON = t_v
~ return t_v
VAR RectangleFactory__sv_ARRAY_OF_ARRAYS = 0
=== function RectangleFactory__sget_ARRAY_OF_ARRAYS() ===
~ RectangleFactory__clinit()
~ return RectangleFactory__sv_ARRAY_OF_ARRAYS
=== function RectangleFactory__sset_ARRAY_OF_ARRAYS(t_v) ===
~ RectangleFactory__clinit()
~ RectangleFactory__sv_ARRAY_OF_ARRAYS = t_v
~ return t_v
=== function RectangleFactory__clinit() ===
{ (RectangleFactory__sinit != 0):
    ~ return 0
}
~ RectangleFactory__sinit = 1
~ Object__clinit()
~ RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0)
~ RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0)
~ return 0
=== function RectangleFactory__initFields(t_this) ===
~ return 0
=== function RectangleFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RectangleFactory__initFields(t_this)
=== function RectangleFactory__new_0() ===
~ temp t_this = 0
~ RectangleFactory__clinit()
~ t_this = jnew(jcid_RectangleFactory, jsize_RectangleFactory)
~ RectangleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

