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
// jpackage org.allbinary.graphics.paint
// jclass LocationPaintable extends Object implements LocationPaintableInterface
VAR LocationPaintable__sinit = 0
VAR LocationPaintable__sv_instance = 0
=== function LocationPaintable__sget_instance() ===
~ LocationPaintable__clinit()
~ return LocationPaintable__sv_instance
=== function LocationPaintable__sset_instance(t_v) ===
~ LocationPaintable__clinit()
~ LocationPaintable__sv_instance = t_v
~ return t_v
=== function LocationPaintable__clinit() ===
{ (LocationPaintable__sinit != 0):
    ~ return 0
}
~ LocationPaintable__sinit = 1
~ Object__clinit()
~ LocationPaintable__sv_instance = LocationPaintable__new_0()
~ return 0
=== function LocationPaintable__initFields(t_this) ===
~ return 0
=== function LocationPaintable__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LocationPaintable__initFields(t_this)
=== function LocationPaintable__new_0() ===
~ temp t_this = 0
~ LocationPaintable__clinit()
~ t_this = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
~ LocationPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LocationPaintable__s_getInstance_0() ===
~ LocationPaintable__clinit()
~ return LocationPaintable__sget_instance()
~ return 0
=== function LocationPaintable__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0

