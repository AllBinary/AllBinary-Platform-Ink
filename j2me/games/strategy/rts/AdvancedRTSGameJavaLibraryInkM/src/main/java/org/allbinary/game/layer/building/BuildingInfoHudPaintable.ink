//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
VAR BuildingInfoHudPaintable__sinit = 0
VAR BuildingInfoHudPaintable__sv_instance = 0
=== function BuildingInfoHudPaintable__sget_instance() ===
~ BuildingInfoHudPaintable__clinit()
~ return BuildingInfoHudPaintable__sv_instance
=== function BuildingInfoHudPaintable__sset_instance(t_v) ===
~ BuildingInfoHudPaintable__clinit()
~ BuildingInfoHudPaintable__sv_instance = t_v
~ return t_v
=== function BuildingInfoHudPaintable__clinit() ===
{ (BuildingInfoHudPaintable__sinit != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__sinit = 1
~ SelectionHudPaintable__clinit()
~ BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
~ return 0
=== function BuildingInfoHudPaintable__initFields(t_this) ===
~ BuildingInfoHudPaintable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_HEALTH(t_this, jr_str(jls_9c9e728e05ff4933()))
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_rtsLayer(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_currentHealth(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingInfoHudPaintable__s_getInstance_0() ===
~ BuildingInfoHudPaintable__clinit()
~ return BuildingInfoHudPaintable__sget_instance()
~ return 0
=== function BuildingInfoHudPaintable__init_0(t_this) ===
~ temp t_l_numberStringHudFactory = 0
~ temp t_l_productivityHud = 0
~ temp t_l_efficiencyHud = 0
~ temp t_l_healthHud = 0
~ temp t_l_maxHealthHud = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ SelectionHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__initFields(t_this)
~ t_l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(t_l_numberStringHudFactory)
~ t_l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(t_l_numberStringHudFactory)
~ t_l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(t_l_numberStringHudFactory)
~ t_l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(t_l_numberStringHudFactory)
~ jh_BuildingInfoHudPaintable__init_0_1(t_this, t_l_productivityHud, t_l_efficiencyHud, t_l_healthHud, t_l_maxHealthHud)
{ jh_BuildingInfoHudPaintable__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_productivityHud(t_this, t_l_productivityHud)
~ BuildingInfoHudPaintable__uset_efficiencyHud(t_this, t_l_efficiencyHud)
~ BuildingInfoHudPaintable__uset_healthHud(t_this, t_l_healthHud)
~ BuildingInfoHudPaintable__uset_maxHealthHud(t_this, t_l_maxHealthHud)
~ return 0
=== function jh_BuildingInfoHudPaintable__init_0_1(ref t_this, ref t_l_productivityHud, ref t_l_efficiencyHud, ref t_l_healthHud, ref t_l_maxHealthHud) ===
~ temp t_l_basicHudFactory = 0
~ temp t_l_basicColor = 0
~ temp t_l_textX = 0
~ temp t_l_y = 0
~ t_l_basicHudFactory = BasicHudFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicColor = jm_getBasicColorP_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_textX = BuildingInfoHudPaintable__uget_textX(t_this)
~ t_l_y = BuildingInfoHudPaintable__uget_y(t_this)
~ t_l_productivityHud = BuildingNumberHud__new_9(jr_str(jls_cbe528f7342fdae5()), 999, t_l_basicHudFactory, t_l_basicColor, t_l_textX, t_l_y, 1, 0, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_efficiencyHud = BuildingNumberHud__new_9(jr_str(jls_3658113bee7292da()), 999, t_l_basicHudFactory, t_l_basicColor, t_l_textX, t_l_y, 2, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(t_this), 99999, t_l_basicHudFactory, t_l_basicColor, t_l_textX, t_l_y, 3, 0, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_maxHealthHud = BuildingNumberHud__new_9(jr_str(jls_e2ecb58926c46431()), 99999, t_l_basicHudFactory, t_l_basicColor, t_l_textX, t_l_y, 3, (jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(t_this)) + 1), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BuildingInfoHudPaintable__init_0_1(t_this, t_l_productivityHud, t_l_efficiencyHud, t_l_healthHud, t_l_maxHealthHud)
=== function jh_BuildingInfoHudPaintable__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BuildingInfoHudPaintable__new_0() ===
~ temp t_this = 0
~ BuildingInfoHudPaintable__clinit()
~ t_this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
~ BuildingInfoHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingInfoHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_totalLength = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalLength = (jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(t_this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(t_this), (BuildingInfoHudPaintable__uget_textX(t_this) + MyFontProcessor__s_defaultStringWidth_2__hOI(t_l_font, t_l_totalLength)))
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingInfoHudPaintable__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ SelectionHudPaintable__m_setBasicColorP_1__hO(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_productivityHud(t_this), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(t_this), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_healthHud(t_this), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(t_this), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingInfoHudPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ SelectionHudPaintable__m_paint_1__hO(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_1__hO(BuildingInfoHudPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(BuildingInfoHudPaintable__uget_productivityHud(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(BuildingInfoHudPaintable__uget_healthHud(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOUU(jm_getAnimationInterface_0(t_this), t_l_graphics, BuildingInfoHudPaintable__uget_imageX(t_this), BuildingInfoHudPaintable__uget_y(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingInfoHudPaintable__m_updateSelectionInfo_0(t_this) ===
~ temp t_l_buildingLayer = 0
~ t_l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(t_this)
~ jm_setName_1__hS(t_this, jm_getName_0(t_l_buildingLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_setAnimationInterface_1__hU(t_this, jm_getVerticleBuildAnimationInterface_0(t_l_buildingLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(t_this), jm_getProductivity_0(t_l_buildingLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(t_this), jidiv(jm_getEfficiency_0(t_l_buildingLayer), 100))
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_currentHealth(t_this, jm_getHealth_0(jm_getHealthInterface_0(t_l_buildingLayer)))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(t_this), BuildingInfoHudPaintable__uget_currentHealth(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_myFontProcessor(t_this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(t_this))
~ jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(t_this), jm_getMaxHealth_0(jm_getHealthInterface_0(t_l_buildingLayer)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingInfoHudPaintable__m_setRtsLayer_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ BuildingInfoHudPaintable__uset_rtsLayer(t_this, t_l_rtsLayer)
~ return 0
// jclass BuildingNumberHud extends SelectionHudPaintable
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
VAR BuildingNumberHud__sinit = 0
=== function BuildingNumberHud__clinit() ===
{ (BuildingNumberHud__sinit != 0):
    ~ return 0
}
~ BuildingNumberHud__sinit = 1
~ SelectionHudPaintable__clinit()
~ return 0
=== function BuildingNumberHud__initFields(t_this) ===
~ return 0
=== function BuildingInfoHudPaintable__init_9(t_this, t_p_label, t_p_maximum, t_p_basicHudFactory, t_p_basicColor, t_p_baseTextX, t_p_baseY, t_p_row, t_p_prefixLength, t_p_positionBeforeMeasurement) ===
~ temp t_l_label = 0
~ temp t_l_maximum = 0
~ temp t_l_basicHudFactory = 0
~ temp t_l_basicColor = 0
~ temp t_l_baseTextX = 0
~ temp t_l_baseY = 0
~ temp t_l_row = 0
~ temp t_l_prefixLength = 0
~ temp t_l_positionBeforeMeasurement = 0
~ t_l_label = t_p_label
~ t_l_maximum = t_p_maximum
~ t_l_basicHudFactory = t_p_basicHudFactory
~ t_l_basicColor = t_p_basicColor
~ t_l_baseTextX = t_p_baseTextX
~ t_l_baseY = t_p_baseY
~ t_l_row = t_p_row
~ t_l_prefixLength = t_p_prefixLength
~ t_l_positionBeforeMeasurement = t_p_positionBeforeMeasurement
~ SelectionHudPaintable__init_6(t_this, t_l_label, t_l_maximum, jgetf_ABSOLUTE(t_l_basicHudFactory), jgetf_HORIZONTAL(t_l_basicHudFactory), 0, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__initFields(t_this)
~ BuildingInfoHudPaintable__uset_baseTextX(t_this, t_l_baseTextX)
~ BuildingInfoHudPaintable__uset_baseY(t_this, t_l_baseY)
~ BuildingInfoHudPaintable__uset_row(t_this, t_l_row)
~ BuildingInfoHudPaintable__uset_prefixLength(t_this, t_l_prefixLength)
~ BuildingInfoHudPaintable__uset_positionBeforeMeasurement(t_this, t_l_positionBeforeMeasurement)
~ return 0
=== function BuildingInfoHudPaintable__new_9(t_p_label, t_p_maximum, t_p_basicHudFactory, t_p_basicColor, t_p_baseTextX, t_p_baseY, t_p_row, t_p_prefixLength, t_p_positionBeforeMeasurement) ===
~ temp t_this = 0
~ BuildingInfoHudPaintable__clinit()
~ t_this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
~ BuildingInfoHudPaintable__init_9(t_this, t_p_label, t_p_maximum, t_p_basicHudFactory, t_p_basicColor, t_p_baseTextX, t_p_baseY, t_p_row, t_p_prefixLength, t_p_positionBeforeMeasurement)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingInfoHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
{ (BuildingInfoHudPaintable__uget_positionBeforeMeasurement(t_this) == 0):
    ~ SelectionHudPaintable__m_updateMeasurement_1__hO(t_this, t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_updateMaxWidth(t_this, (BuildingInfoHudPaintable__uget_baseTextX(t_this) + (BuildingInfoHudPaintable__uget_prefixLength(t_this) * jm_getHeight_0(t_l_font))))
{ (jexc != 0):
    ~ return 0
}
~ BuildingInfoHudPaintable__uset_updateMaxHeight(t_this, (BuildingInfoHudPaintable__uget_baseY(t_this) + (BuildingInfoHudPaintable__uget_row(t_this) * jm_getHeight_0(t_l_font))))
{ (jexc != 0):
    ~ return 0
}
{ (BuildingInfoHudPaintable__uget_positionBeforeMeasurement(t_this) != 0):
    ~ SelectionHudPaintable__m_updateMeasurement_1__hO(t_this, t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_9c9e728e05ff4933 72,101,97,108,116,104,58
// jstr jls_cbe528f7342fdae5 80,114,111,100,117,99,116,105,118,105,116,121,58
// jstr jls_3658113bee7292da 69,102,102,105,99,105,101,110,99,121,58
// jstr jls_e2ecb58926c46431 47,32

