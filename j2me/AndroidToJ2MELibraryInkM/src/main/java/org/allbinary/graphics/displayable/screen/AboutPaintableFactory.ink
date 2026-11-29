//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
VAR AboutPaintableFactory__sinit = 0
VAR AboutPaintableFactory__sv_instance = 0
=== function AboutPaintableFactory__sget_instance() ===
~ AboutPaintableFactory__clinit()
~ return AboutPaintableFactory__sv_instance
=== function AboutPaintableFactory__sset_instance(t_v) ===
~ AboutPaintableFactory__clinit()
~ AboutPaintableFactory__sv_instance = t_v
~ return t_v
=== function AboutPaintableFactory__clinit() ===
{ (AboutPaintableFactory__sinit != 0):
    ~ return 0
}
~ AboutPaintableFactory__sinit = 1
~ Object__clinit()
~ AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
~ return 0
=== function AboutPaintableFactory__initFields(t_this) ===
~ AboutPaintableFactory__uset_paintableArray(t_this, jh_AboutPaintableFactory__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AboutPaintableFactory__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, NullPaintable__s_getInstance_0())
~ return t_jarr
=== function AboutPaintableFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AboutPaintableFactory__initFields(t_this)
=== function AboutPaintableFactory__new_0() ===
~ temp t_this = 0
~ AboutPaintableFactory__clinit()
~ t_this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
~ AboutPaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AboutPaintableFactory__s_getInstance_0() ===
~ AboutPaintableFactory__clinit()
~ return AboutPaintableFactory__sget_instance()
~ return 0

