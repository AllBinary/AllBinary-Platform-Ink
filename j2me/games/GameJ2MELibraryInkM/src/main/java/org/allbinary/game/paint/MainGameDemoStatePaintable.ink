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
// jpackage org.allbinary.game.paint
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
VAR MainGameDemoStatePaintable__sinit = 0
=== function MainGameDemoStatePaintable__clinit() ===
{ (MainGameDemoStatePaintable__sinit != 0):
    ~ return 0
}
~ MainGameDemoStatePaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function MainGameDemoStatePaintable__initFields(t_this) ===
~ return 0
=== function MainGameDemoStatePaintable__init_2(t_this, t_p_ownershipPaintableInterface, t_p_menuPaintableInterface) ===
~ temp t_l_ownershipPaintableInterface = 0
~ temp t_l_menuPaintableInterface = 0
~ t_l_ownershipPaintableInterface = t_p_ownershipPaintableInterface
~ t_l_menuPaintableInterface = t_p_menuPaintableInterface
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MainGameDemoStatePaintable__initFields(t_this)
~ MainGameDemoStatePaintable__uset_ownershipPaintableInterface(t_this, t_l_ownershipPaintableInterface)
~ MainGameDemoStatePaintable__uset_menuPaintableInterface(t_this, t_l_menuPaintableInterface)
~ return 0
=== function MainGameDemoStatePaintable__new_2(t_p_ownershipPaintableInterface, t_p_menuPaintableInterface) ===
~ temp t_this = 0
~ MainGameDemoStatePaintable__clinit()
~ t_this = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
~ MainGameDemoStatePaintable__init_2(t_this, t_p_ownershipPaintableInterface, t_p_menuPaintableInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MainGameDemoStatePaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(t_this) ===
~ return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(t_this)
~ return 0
=== function MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(t_this) ===
~ return MainGameDemoStatePaintable__uget_menuPaintableInterface(t_this)
~ return 0

