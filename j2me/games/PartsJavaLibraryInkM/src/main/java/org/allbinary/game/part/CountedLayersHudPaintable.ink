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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
VAR CountedLayersHudPaintable__sinit = 0
VAR CountedLayersHudPaintable__sv_XXStringWidth = 0
=== function CountedLayersHudPaintable__sget_XXStringWidth() ===
~ CountedLayersHudPaintable__clinit()
~ return CountedLayersHudPaintable__sv_XXStringWidth
=== function CountedLayersHudPaintable__sset_XXStringWidth(t_v) ===
~ CountedLayersHudPaintable__clinit()
~ CountedLayersHudPaintable__sv_XXStringWidth = t_v
~ return t_v
=== function CountedLayersHudPaintable__clinit() ===
{ (CountedLayersHudPaintable__sinit != 0):
    ~ return 0
}
~ CountedLayersHudPaintable__sinit = 1
~ Object__clinit()
~ CountedLayersHudPaintable__sv_XXStringWidth = 0
~ return 0
=== function CountedLayersHudPaintable__initFields(t_this) ===
~ CountedLayersHudPaintable__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CountedLayersHudPaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedLayersHudPaintable__init_5(t_this, t_p_partInterfaceArray, t_p_dropSize, t_p_startIndex, t_p_countedTotalStringColor, t_p_countedPartsBorder) ===
~ temp t_l_partInterfaceArray = 0
~ temp t_l_dropSize = 0
~ temp t_l_startIndex = 0
~ temp t_l_countedTotalStringColor = 0
~ temp t_l_countedPartsBorder = 0
~ t_l_partInterfaceArray = t_p_partInterfaceArray
~ t_l_dropSize = t_p_dropSize
~ t_l_startIndex = t_p_startIndex
~ t_l_countedTotalStringColor = t_p_countedTotalStringColor
~ t_l_countedPartsBorder = t_p_countedPartsBorder
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CountedLayersHudPaintable__initFields(t_this)
~ CountedLayersHudPaintable__uset_partInterfaceArray(t_this, t_l_partInterfaceArray)
~ CountedLayersHudPaintable__uset_startIndex(t_this, t_l_startIndex)
~ CountedLayersHudPaintable__uset_countedTotalStringColor(t_this, t_l_countedTotalStringColor)
~ CountedLayersHudPaintable__uset_countedPartsBorder(t_this, t_l_countedPartsBorder)
~ CountedLayersHudPaintable__uset_dropSize(t_this, t_l_dropSize)
~ return 0
=== function CountedLayersHudPaintable__new_5(t_p_partInterfaceArray, t_p_dropSize, t_p_startIndex, t_p_countedTotalStringColor, t_p_countedPartsBorder) ===
~ temp t_this = 0
~ CountedLayersHudPaintable__clinit()
~ t_this = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
~ CountedLayersHudPaintable__init_5(t_this, t_p_partInterfaceArray, t_p_dropSize, t_p_startIndex, t_p_countedTotalStringColor, t_p_countedPartsBorder)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CountedLayersHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_XXString = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ CountedLayersHudPaintable__uset_height(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
{ (CountedLayersHudPaintable__uget_dropSize(t_this) > jm_getHeight_0(t_l_font)):
    ~ CountedLayersHudPaintable__uset_height(t_this, CountedLayersHudPaintable__uget_dropSize(t_this))
}
{ (CountedLayersHudPaintable__sget_XXStringWidth() == 0):
    ~ t_l_XXString = jr_str(jls_3be4d8701f4adb06())
    ~ CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(t_l_font, t_l_XXString))
    { (jexc != 0):
        ~ return 0
    }
}
~ CountedLayersHudPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedLayersHudPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_lastWidth = 0
~ temp t_l_widthEdge = 0
~ temp t_l_size = 0
~ temp t_l_count = 0
~ temp t_l_y = 0
~ temp t_l_countedLayerInterfaceFactory = 0
~ temp t_l_pickedUpLayerInterfaceFactoryInterface = 0
~ temp t_l_layerInterface = 0
~ temp t_l_charArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73085 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_widthEdge = (t_l_lastWidth - CountedLayersHudPaintable__uget_dropSize(t_this))
~ t_l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(t_this))
~ t_l_count = 0
~ t_l_y = 0
~ t_l_countedLayerInterfaceFactory = 0
~ t_l_pickedUpLayerInterfaceFactoryInterface = 0
~ t_l_layerInterface = 0
~ t_l_charArray = 0
~ t_l_index = CountedLayersHudPaintable__uget_startIndex(t_this)
~ t_jfirst_N73085 = true
~ jh_CountedLayersHudPaintable__m_paint_1__pO_1(t_jfirst_N73085, t_l_index, t_l_size, t_this, t_l_countedLayerInterfaceFactory, t_l_pickedUpLayerInterfaceFactoryInterface, t_l_layerInterface, t_l_count, t_l_y, t_l_widthEdge, t_l_graphics, t_l_charArray)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_count > 0):
    ~ jm_setColor_1__hI(t_l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawRect_4__hIIII(t_l_graphics, (t_l_lastWidth - (CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(t_this))), 40, (CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(t_this)), ((t_l_count * CountedLayersHudPaintable__uget_height(t_this)) + 3))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_CountedLayersHudPaintable__m_paint_1__pO_1(ref t_jfirst_N73085, ref t_l_index, ref t_l_size, ref t_this, ref t_l_countedLayerInterfaceFactory, ref t_l_pickedUpLayerInterfaceFactoryInterface, ref t_l_layerInterface, ref t_l_count, ref t_l_y, ref t_l_widthEdge, ref t_l_graphics, ref t_l_charArray) ===
{ (not t_jfirst_N73085):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73085 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getTotal_0(t_l_countedLayerInterfaceFactory) > 0):
    ~ t_l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(t_l_countedLayerInterfaceFactory)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_layerInterface = jm_getIconLayer_0(t_l_pickedUpLayerInterfaceFactoryInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = (40 + (t_l_count * CountedLayersHudPaintable__uget_height(t_this)))
    ~ jm_setPosition_3__hIII(t_l_layerInterface, t_l_widthEdge, t_l_y, jm_getZP_0(t_l_layerInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_1__hO__xGraphics(t_l_layerInterface, t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setColor_1__hI(t_l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_1__hO__xGraphics(t_l_countedLayerInterfaceFactory, t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_charArray = jm_getTotalString_0(t_l_countedLayerInterfaceFactory)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray, 0, jr_alen(t_l_charArray), (t_l_widthEdge - jm_getXOffset_0(t_l_countedLayerInterfaceFactory)), t_l_y, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_count = (t_l_count + 1)
}
~ return jh_CountedLayersHudPaintable__m_paint_1__pO_1(t_jfirst_N73085, t_l_index, t_l_size, t_this, t_l_countedLayerInterfaceFactory, t_l_pickedUpLayerInterfaceFactoryInterface, t_l_layerInterface, t_l_count, t_l_y, t_l_widthEdge, t_l_graphics, t_l_charArray)
=== function CountedLayersHudPaintable__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
// jstr jls_3be4d8701f4adb06 88,88

