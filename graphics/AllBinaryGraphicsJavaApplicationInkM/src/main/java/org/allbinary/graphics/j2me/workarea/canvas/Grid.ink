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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
VAR Grid__sinit = 0
=== function Grid__clinit() ===
{ (Grid__sinit != 0):
    ~ return 0
}
~ Grid__sinit = 1
~ Object__clinit()
~ return 0
=== function Grid__initFields(t_this) ===
~ Grid__uset_isGridOn(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ Grid__uset_isGridPossible(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ Grid__uset_zoom(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ Grid__uset_isChanged(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Grid__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Grid__initFields(t_this)
~ return 0
=== function Grid__new_0() ===
~ temp t_this = 0
~ Grid__clinit()
~ t_this = jnew(jcid_Grid, jsize_Grid)
~ Grid__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Grid__init_1(t_this, t_p_grid) ===
~ temp t_l_grid = 0
~ t_l_grid = t_p_grid
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Grid__initFields(t_this)
~ Grid__uset_grid(t_this, jgetf_grid(t_l_grid))
~ jm_showGrid_1__hU(t_this, jgetf_isGridOn(t_l_grid))
{ (jexc != 0):
    ~ return 0
}
~ Grid__uset_isGridPossible(t_this, jgetf_isGridPossible(t_l_grid))
~ jm_setZoom_1__hI(t_this, jm_getZoom_0(t_l_grid))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Grid__new_1(t_p_grid) ===
~ temp t_this = 0
~ Grid__clinit()
~ t_this = jnew(jcid_Grid, jsize_Grid)
~ Grid__init_1(t_this, t_p_grid)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Grid__m_isGridOn_0(t_this) ===
~ return Grid__uget_isGridOn(t_this)
~ return 0
=== function Grid__m_isGridPossible_0(t_this) ===
~ return Grid__uget_isGridPossible(t_this)
~ return 0
=== function Grid__m_getGrid_0(t_this) ===
~ return Grid__uget_grid(t_this)
~ return 0
=== function Grid__m_getZoom_0(t_this) ===
~ return Grid__uget_zoom(t_this)
~ return 0
=== function Grid__m_showGrid_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ Grid__uset_isGridOn(t_this, t_l_value)
~ return 0
=== function Grid__m_setZoom_1__pI(t_this, t_p_zoom) ===
~ temp t_l_zoom = 0
~ t_l_zoom = t_p_zoom
~ Grid__uset_zoom(t_this, t_l_zoom)
{ (Grid__uget_zoom(t_this) < 1):
    ~ t_l_zoom = 1
}
~ Grid__uset_isChanged(t_this, 1)
~ return 0

