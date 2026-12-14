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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
VAR GeologicalResourceInfoHudPaintable__sinit = 0
VAR GeologicalResourceInfoHudPaintable__sv_RESOURCES = 0
=== function GeologicalResourceInfoHudPaintable__sget_RESOURCES() ===
~ GeologicalResourceInfoHudPaintable__clinit()
~ return GeologicalResourceInfoHudPaintable__sv_RESOURCES
=== function GeologicalResourceInfoHudPaintable__sset_RESOURCES(t_v) ===
~ GeologicalResourceInfoHudPaintable__clinit()
~ GeologicalResourceInfoHudPaintable__sv_RESOURCES = t_v
~ return t_v
=== function GeologicalResourceInfoHudPaintable__clinit() ===
{ (GeologicalResourceInfoHudPaintable__sinit != 0):
    ~ return 0
}
~ GeologicalResourceInfoHudPaintable__sinit = 1
~ WaypointInfoHudPaintable__clinit()
~ GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str(jls_b789e86e05b2cf6d())
~ return 0
=== function GeologicalResourceInfoHudPaintable__initFields(t_this) ===
~ GeologicalResourceInfoHudPaintable__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeologicalResourceInfoHudPaintable__init_0(t_this) ===
~ WaypointInfoHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeologicalResourceInfoHudPaintable__initFields(t_this)
~ GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(t_this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeologicalResourceInfoHudPaintable__new_0() ===
~ temp t_this = 0
~ GeologicalResourceInfoHudPaintable__clinit()
~ t_this = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
~ GeologicalResourceInfoHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ GeologicalResourceInfoHudPaintable__uset_fontHeight(t_this, (2 * jm_getHeight_0(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(t_this) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_list = 0
~ temp t_l_total = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77138 = false
~ WaypointInfoHudPaintable__m_updateSelectionInfo_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(t_this)
~ t_l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = 0
~ t_l_index = jm_size_0(t_l_list)
~ t_jfirst_N77138 = true
~ jh_GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0_1(t_jfirst_N77138, t_l_index, t_l_list, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(t_this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(t_this), t_l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0_1(ref t_jfirst_N77138, ref t_l_index, ref t_l_list, ref t_l_total) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_jfirst_N77138 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = (t_l_total + jm_getTotal_0(jm_getGeologicalResource_0(t_l_geographicMapCellPosition)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0_1(t_jfirst_N77138, t_l_index, t_l_list, t_l_total)
=== function GeologicalResourceInfoHudPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(t_this), t_l_graphics, (GeologicalResourceInfoHudPaintable__uget_y(t_this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b789e86e05b2cf6d 82,101,115,111,117,114,99,101,115,58,32

