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
// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
VAR HealthBarThreedAnimation__sinit = 0
=== function HealthBarThreedAnimation__clinit() ===
{ (HealthBarThreedAnimation__sinit != 0):
    ~ return 0
}
~ HealthBarThreedAnimation__sinit = 1
~ HealthBarAnimation__clinit()
~ return 0
=== function HealthBarThreedAnimation__initFields(t_this) ===
~ HealthBarThreedAnimation__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HealthBarThreedAnimation__uset_object3dProcessor(t_this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthBarThreedAnimation__init_2(t_this, t_p_layerInterface, t_p_location) ===
~ temp t_l_layerInterface = 0
~ temp t_l_location = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_location = t_p_location
~ HealthBarAnimation__init_2(t_this, t_l_layerInterface, t_l_location)
{ (jexc != 0):
    ~ return 0
}
~ HealthBarThreedAnimation__initFields(t_this)
~ HealthBarThreedAnimation__uset_basicColor(t_this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(t_this)))
~ HealthBarThreedAnimation__uset_colorP(t_this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ HealthBarThreedAnimation__uset_rectangle(t_this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthBarThreedAnimation__new_2(t_p_layerInterface, t_p_location) ===
~ temp t_this = 0
~ HealthBarThreedAnimation__clinit()
~ t_this = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
~ HealthBarThreedAnimation__init_2(t_this, t_p_layerInterface, t_p_location)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthBarThreedAnimation__m_updateColor_0(t_this) ===
~ temp t_l_colorBufferList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73483 = false
~ t_l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_colorBufferList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = t_l_size
~ t_jfirst_N73483 = true
~ jh_HealthBarThreedAnimation__m_updateColor_0_1(t_jfirst_N73483, t_l_index, t_l_colorBufferList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HealthBarThreedAnimation__m_updateColor_0_1(ref t_jfirst_N73483, ref t_l_index, ref t_l_colorBufferList, ref t_this) ===
~ t_jfirst_N73483 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_set_2__hIU(t_l_colorBufferList, t_l_index, HealthBarThreedAnimation__uget_basicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HealthBarThreedAnimation__m_updateColor_0_1(t_jfirst_N73483, t_l_index, t_l_colorBufferList, t_this)
=== function HealthBarThreedAnimation__m_updateSize_0(t_this) ===
~ temp t_l_number3dBufferList = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_segsH = 0
~ temp t_l_segsW = 0
~ temp t_l_row = 0
~ temp t_l_col = 0
~ temp t_l_w = 0
~ temp t_l_h = 0
~ temp t_l_width5 = 0
~ temp t_l_height5 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74046 = false
~ t_l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = HealthBarThreedAnimation__uget_x2(t_this)
~ t_l_height = (HealthBarThreedAnimation__uget_thickness(t_this) * 2)
~ t_l_segsH = 1
~ t_l_segsW = 1
~ t_l_row = 0
~ t_l_col = 0
~ t_l_w = FLOAT(jidiv(t_l_width, t_l_segsW))
~ t_l_h = FLOAT(jidiv(t_l_height, t_l_segsH))
~ t_l_width5 = (FLOAT(FLOAT(t_l_width)) / 2.0)
~ t_l_height5 = (FLOAT(FLOAT(t_l_height)) / 2.0)
~ t_l_index = 0
~ t_l_row = 0
~ t_jfirst_N74046 = true
~ jh_HealthBarThreedAnimation__m_updateSize_0_1(t_jfirst_N74046, t_l_row, t_l_segsH, t_l_col, t_l_segsW, t_l_number3dBufferList, t_l_index, t_l_w, t_l_width5, t_l_h, t_l_height5)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HealthBarThreedAnimation__m_updateSize_0_2(ref t_jfirst_N74054, ref t_l_col, ref t_l_segsW, ref t_l_number3dBufferList, ref t_l_index, ref t_l_w, ref t_l_width5, ref t_l_row, ref t_l_h, ref t_l_height5) ===
{ (not t_jfirst_N74054):
    ~ t_l_col = (t_l_col + 1)
}
~ t_jfirst_N74054 = false
{ (not (t_l_col <= t_l_segsW)):
    ~ return 0
}
~ jm_set_4__hIDDD(t_l_number3dBufferList, jr_postinc(t_l_index), ((FLOAT(t_l_col) * t_l_w) - t_l_width5), ((FLOAT(t_l_row) * t_l_h) - t_l_height5), 0.0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_HealthBarThreedAnimation__m_updateSize_0_2(t_jfirst_N74054, t_l_col, t_l_segsW, t_l_number3dBufferList, t_l_index, t_l_w, t_l_width5, t_l_row, t_l_h, t_l_height5)
=== function jh_HealthBarThreedAnimation__m_updateSize_0_1(ref t_jfirst_N74046, ref t_l_row, ref t_l_segsH, ref t_l_col, ref t_l_segsW, ref t_l_number3dBufferList, ref t_l_index, ref t_l_w, ref t_l_width5, ref t_l_h, ref t_l_height5) ===
~ temp t_jfirst_N74054 = false
{ (not t_jfirst_N74046):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N74046 = false
{ (not (t_l_row <= t_l_segsH)):
    ~ return 0
}
~ t_l_col = 0
~ t_jfirst_N74054 = true
~ jh_HealthBarThreedAnimation__m_updateSize_0_2(t_jfirst_N74054, t_l_col, t_l_segsW, t_l_number3dBufferList, t_l_index, t_l_w, t_l_width5, t_l_row, t_l_h, t_l_height5)
{ (jexc != 0):
    ~ return 0
}
~ return jh_HealthBarThreedAnimation__m_updateSize_0_1(t_jfirst_N74046, t_l_row, t_l_segsH, t_l_col, t_l_segsW, t_l_number3dBufferList, t_l_index, t_l_w, t_l_width5, t_l_h, t_l_height5)
=== function HealthBarThreedAnimation__m_onHealthChange_1__pI(t_this, t_p_newX2) ===
~ temp t_l_newX2 = 0
~ t_l_newX2 = t_p_newX2
~ HealthBarAnimation__m_onHealthChange_1__hI(t_this, t_l_newX2)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateColor_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateSize_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_openGLESGraphics = 0
~ temp t_l_gl = 0
~ temp t_l_viewPosition = 0
~ temp t_l_positionNumber3d = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_openGLESGraphics = t_l_graphics
~ t_l_gl = jm_getGl10_0(t_l_openGLESGraphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_x(t_l_positionNumber3d, (0.0 - FLOAT(jm_getX_0(t_l_viewPosition))))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_z(t_l_positionNumber3d, (0.0 - FLOAT(jm_getY_0(t_l_viewPosition))))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_y(t_l_positionNumber3d, FLOAT((jm_getZ_0(t_l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(t_this), t_l_gl, HealthBarThreedAnimation__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

