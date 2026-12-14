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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
VAR PreGameSelectorPaintable__sinit = 0
=== function PreGameSelectorPaintable__clinit() ===
{ (PreGameSelectorPaintable__sinit != 0):
    ~ return 0
}
~ PreGameSelectorPaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ return 0
=== function PreGameSelectorPaintable__initFields(t_this) ===
~ return 0
=== function PreGameSelectorPaintable__init_2(t_this, t_p_title, t_p_preGameScrollSelectionForm) ===
~ temp t_l_title = 0
~ temp t_l_preGameScrollSelectionForm = 0
~ temp t_l_displayInfo = 0
~ t_l_title = t_p_title
~ t_l_preGameScrollSelectionForm = t_p_preGameScrollSelectionForm
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectorPaintable__initFields(t_this)
~ PreGameSelectorPaintable__uset_title(t_this, t_l_title)
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectorPaintable__uset_canvasDrawLineString(t_this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(t_l_displayInfo), 0))
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectorPaintable__uset_preGameScrollSelectionForm(t_this, t_l_preGameScrollSelectionForm)
~ return 0
=== function PreGameSelectorPaintable__new_2(t_p_title, t_p_preGameScrollSelectionForm) ===
~ temp t_this = 0
~ PreGameSelectorPaintable__clinit()
~ t_this = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
~ PreGameSelectorPaintable__init_2(t_this, t_p_title, t_p_preGameScrollSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreGameSelectorPaintable__m_update_0(t_this) ===
~ temp t_l_displayInfo = 0
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectorPaintable__uset_canvasDrawLineString(t_this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(t_l_displayInfo), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreGameSelectorPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(t_this), t_l_graphics, PreGameSelectorPaintable__uget_title(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreGameSelectorPaintable__m_getPreGameSelectionForm_0(t_this) ===
~ return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(t_this)
~ return 0

