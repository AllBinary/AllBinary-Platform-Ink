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
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
VAR StringLocationPaintable__sinit = 0
=== function StringLocationPaintable__clinit() ===
{ (StringLocationPaintable__sinit != 0):
    ~ return 0
}
~ StringLocationPaintable__sinit = 1
~ LocationPaintable__clinit()
~ return 0
=== function StringLocationPaintable__initFields(t_this) ===
~ return 0
=== function StringLocationPaintable__init_1(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LocationPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StringLocationPaintable__initFields(t_this)
~ StringLocationPaintable__uset_value(t_this, t_l_value)
~ return 0
=== function StringLocationPaintable__new_1(t_p_value) ===
~ temp t_this = 0
~ StringLocationPaintable__clinit()
~ t_this = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
~ StringLocationPaintable__init_1(t_this, t_p_value)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StringLocationPaintable__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_drawString_4__hSIII(t_l_graphics, StringLocationPaintable__uget_value(t_this), t_l_x, t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

