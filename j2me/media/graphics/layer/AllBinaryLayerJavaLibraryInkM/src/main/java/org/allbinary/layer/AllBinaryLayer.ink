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
// jpackage org.allbinary.layer
// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
VAR AllBinaryLayer__sinit = 0
VAR AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = 0
=== function AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() ===
~ AllBinaryLayer__clinit()
~ return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER
=== function AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(t_v) ===
~ AllBinaryLayer__clinit()
~ AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = t_v
~ return t_v
VAR AllBinaryLayer__sv_TYPE = 0
=== function AllBinaryLayer__sget_TYPE() ===
~ AllBinaryLayer__clinit()
~ return AllBinaryLayer__sv_TYPE
=== function AllBinaryLayer__sset_TYPE(t_v) ===
~ AllBinaryLayer__clinit()
~ AllBinaryLayer__sv_TYPE = t_v
~ return t_v
=== function AllBinaryLayer__clinit() ===
{ (AllBinaryLayer__sinit != 0):
    ~ return 0
}
~ AllBinaryLayer__sinit = 1
~ Layer__clinit()
~ AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())
~ AllBinaryLayer__sv_TYPE = jr_str(jls_11541819527f1320())
~ return 0
=== function AllBinaryLayer__initFields(t_this) ===
~ AllBinaryLayer__uset_viewPositionEvent(t_this, ViewPositionEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayer__uset_viewPosition(t_this, ViewPositionBase__sget_NULL_VIEW_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayer__init_3(t_this, t_p_name, t_p_rectangle, t_p_viewPosition) ===
~ temp t_l_name = 0
~ temp t_l_rectangle = 0
~ temp t_l_viewPosition = 0
~ temp t_l_localName = 0
~ temp t_l_point = 0
~ t_l_name = t_p_name
~ t_l_rectangle = t_p_rectangle
~ t_l_viewPosition = t_p_viewPosition
~ Layer__init_2(t_this, jm_getWidth_0(t_l_rectangle), jm_getHeight_0(t_l_rectangle))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayer__initFields(t_this)
~ t_l_localName = 0
~ t_l_localName = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayer__uset_name(t_this, t_l_localName)
~ t_l_point = jm_getPoint_0(t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_3__hUUU(t_this, jm_getX_0(t_l_point), jm_getY_0(t_l_point), jm_getZ_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHalfWidth_1__hI(t_this, jishr(jm_getWidth_0(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHalfHeight_1__hI(t_this, jishr(jm_getHeight_0(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayer__uset_viewPosition(t_this, t_l_viewPosition)
~ jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayer__new_3(t_p_name, t_p_rectangle, t_p_viewPosition) ===
~ temp t_this = 0
~ AllBinaryLayer__clinit()
~ t_this = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer)
~ AllBinaryLayer__init_3(t_this, t_p_name, t_p_rectangle, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryLayer__m_setPosition_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ Layer__m_setPosition_3__hIII(t_this, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayer__m_moveDXYZ_3__pIII(t_this, t_p_dx, t_p_dy, t_p_dz) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_dz = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_dz = t_p_dz
~ Layer__m_moveDXYZ_3__hIII(t_this, t_l_dx, t_l_dy, t_l_dz)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayer__m_getXP_0(t_this) ===
~ return Layer__m_getXP_0(t_this)
~ return 0
=== function AllBinaryLayer__m_getYP_0(t_this) ===
~ return Layer__m_getYP_0(t_this)
~ return 0
=== function AllBinaryLayer__m_getZP_0(t_this) ===
~ return Layer__m_getZP_0(t_this)
~ return 0
=== function AllBinaryLayer__m_getWidth_0(t_this) ===
~ return Layer__m_getWidth_0(t_this)
~ return 0
=== function AllBinaryLayer__m_getHeight_0(t_this) ===
~ return Layer__m_getHeight_0(t_this)
~ return 0
=== function AllBinaryLayer__m_setVisible_1__pZ(t_this, t_p_visible) ===
~ temp t_l_visible = 0
~ t_l_visible = t_p_visible
~ Layer__m_setVisible_1__hZ(t_this, t_l_visible)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayer__m_isVisible_0(t_this) ===
~ return Layer__m_isVisible_0(t_this)
~ return 0
=== function AllBinaryLayer__m_paint_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ Layer__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(t_this, t_p_layerManagerEvent) ===
~ temp t_l_layerManagerEvent = 0
~ t_l_layerManagerEvent = t_p_layerManagerEvent
~ return 0
=== function AllBinaryLayer__m_paintThreed_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function AllBinaryLayer__m_getX2_0(t_this) ===
~ return (jm_getXP_0(t_this) + jm_getWidth_0(t_this))
~ return 0
=== function AllBinaryLayer__m_getY2_0(t_this) ===
~ return (jm_getYP_0(t_this) + jm_getHeight_0(t_this))
~ return 0
=== function AllBinaryLayer__m_getZ2_0(t_this) ===
~ return (jm_getZP_0(t_this) + jm_getDepth_0(t_this))
~ return 0
=== function AllBinaryLayer__m_getName_0(t_this) ===
~ return AllBinaryLayer__uget_name(t_this)
~ return 0
=== function AllBinaryLayer__m_setHalfWidth_1__pI(t_this, t_p_halfWidth) ===
~ temp t_l_halfWidth = 0
~ t_l_halfWidth = t_p_halfWidth
~ AllBinaryLayer__uset_halfWidth(t_this, t_l_halfWidth)
~ return 0
=== function AllBinaryLayer__m_getHalfWidth_0(t_this) ===
~ return AllBinaryLayer__uget_halfWidth(t_this)
~ return 0
=== function AllBinaryLayer__m_setHalfHeight_1__pI(t_this, t_p_halfHeight) ===
~ temp t_l_halfHeight = 0
~ t_l_halfHeight = t_p_halfHeight
~ AllBinaryLayer__uset_halfHeight(t_this, t_l_halfHeight)
~ return 0
=== function AllBinaryLayer__m_getHalfHeight_0(t_this) ===
~ return AllBinaryLayer__uget_halfHeight(t_this)
~ return 0
=== function AllBinaryLayer__m_getHalfDepth_0(t_this) ===
~ return jidiv(jm_getDepth_0(t_this), 2)
~ return 0
=== function AllBinaryLayer__m_getViewPosition_0(t_this) ===
~ return AllBinaryLayer__uget_viewPosition(t_this)
~ return 0
=== function AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(t_this, t_p_viewPosition) ===
~ temp t_l_viewPosition = 0
~ t_l_viewPosition = t_p_viewPosition
~ AllBinaryLayer__uset_viewPosition(t_this, t_l_viewPosition)
~ return 0
=== function AllBinaryLayer__m_getGroupInterface_0(t_this) ===
~ return jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())
~ return 0
=== function AllBinaryLayer__m_implmentsTickableInterface_0(t_this) ===
~ return 0
~ return 0
=== function AllBinaryLayer__m_implmentsGameInputInterface_0(t_this) ===
~ return 0
~ return 0
=== function AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(t_this) ===
~ return 0
~ return 0
=== function AllBinaryLayer__m_implmentsCollidableInterface_0(t_this) ===
~ return 0
~ return 0
=== function AllBinaryLayer__m_implementsThreedInterface_0(t_this) ===
~ return jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())
~ return 0
=== function AllBinaryLayer__m_getType_0(t_this) ===
~ return -1
~ return 0
=== function AllBinaryLayer__m_getMultiPlayerType_0(t_this) ===
~ return -1
~ return 0
=== function AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(t_this, t_p_stringBuffer) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ temp t_l_positionStrings = 0
~ temp t_l_commonLabels = 0
~ t_l_stringBuffer = t_p_stringBuffer
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_positionStrings = PositionStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLON(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AllBinaryLayer__sget_TYPE())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getType_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_X_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getXP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_Y_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getYP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_Z_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getZP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getWidth_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getHeight_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayer__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_toStringAppend_1__hO__xStringMaker(t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_11541819527f1320 84,121,112,101,58,32

