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
// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
VAR SVGAsJSONSimpleLoader__sinit = 0
VAR SVGAsJSONSimpleLoader__sv_instance = 0
=== function SVGAsJSONSimpleLoader__sget_instance() ===
~ SVGAsJSONSimpleLoader__clinit()
~ return SVGAsJSONSimpleLoader__sv_instance
=== function SVGAsJSONSimpleLoader__sset_instance(t_v) ===
~ SVGAsJSONSimpleLoader__clinit()
~ SVGAsJSONSimpleLoader__sv_instance = t_v
~ return t_v
=== function SVGAsJSONSimpleLoader__clinit() ===
{ (SVGAsJSONSimpleLoader__sinit != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__sinit = 1
~ Object__clinit()
~ SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
~ return 0
=== function SVGAsJSONSimpleLoader__initFields(t_this) ===
~ SVGAsJSONSimpleLoader__uset_graphicsStrings(t_this, GraphicsStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_shapeTypeFactory(t_this, ShapeTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_SVG(t_this, jr_str(jls_b917c1f8e89e6acb()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_X1(t_this, jr_str(jls_796e1a629cb43ab2()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_Y1(t_this, jr_str(jls_22e5b6c1126e1eff()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_X2(t_this, jr_str(jls_57b43203879a1429()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_Y2(t_this, jr_str(jls_fb8d832c7f237495()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_CX(t_this, jr_str(jls_747b60a755e21bff()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_CY(t_this, jr_str(jls_1e65e33cf3540e01()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_R(t_this, jr_str(jls_5fd0b37cd7dbbb00()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_X(t_this, jgetf_X(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_KEY_Y(t_this, jgetf_Y(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(t_this, jr_str(jls_1965c64aaf37d8b8()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(t_this, jr_str(jls_e1d305aa72dda9ac()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(t_this, jr_str(jls_574cec5732c1c684()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(t_this, jr_str(jls_4629341bf26c40ea()))
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(t_this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(t_this, jh_SVGAsJSONSimpleLoader__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(t_this, 16)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SVGAsJSONSimpleLoader__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 1000)
~ jr_aset(t_jarr, 1, 1000)
~ return t_jarr
=== function SVGAsJSONSimpleLoader__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SVGAsJSONSimpleLoader__initFields(t_this)
=== function SVGAsJSONSimpleLoader__new_0() ===
~ temp t_this = 0
~ SVGAsJSONSimpleLoader__clinit()
~ t_this = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
~ SVGAsJSONSimpleLoader__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SVGAsJSONSimpleLoader__s_getInstance_0() ===
~ SVGAsJSONSimpleLoader__clinit()
~ return SVGAsJSONSimpleLoader__sget_instance()
~ return 0
=== function SVGAsJSONSimpleLoader__m_load_1__pS(t_this, t_p_svgAsJson) ===
~ temp t_l_svgAsJson = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_svgAsJson = t_p_svgAsJson
{ (t_l_svgAsJson == 0):
    ~ return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(t_this)
}
~ t_jk = jh_SVGAsJSONSimpleLoader__m_load_1__pS_1(t_l_svgAsJson, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SVGAsJSONSimpleLoader__m_load_1__pS_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(t_this), t_l_e))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SVGAsJSONSimpleLoader__m_load_1__pS_2(ref t_l_svgValue, ref t_l_root, ref t_this) ===
{ (t_l_svgValue == 0):
    ~ return t_l_root
}
~ return jm_asObject_2__hOS__xAny_String(t_this, t_l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(t_this))
=== function jh_SVGAsJSONSimpleLoader__m_load_1__pS_4(ref t_this, ref t_l_key) ===
{ (jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this)), t_l_key) != 0):
    ~ return true
}
~ return (jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this)), t_l_key) != 0)
=== function jh_SVGAsJSONSimpleLoader__m_load_1__pS_3(ref t_jfirst_N71140, ref t_l_index, ref t_l_size, ref t_l_objectArray, ref t_l_svg, ref t_this, ref t_l_pointVector) ===
~ temp t_l_key = 0
~ temp t_l_value = 0
{ (not t_jfirst_N71140):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71140 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_objectArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = jm_opt_1__hS(t_l_svg, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this)), t_l_key) != 0):
    ~ jm_addShapes_3__hOOU(t_this, t_l_pointVector, t_l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this), t_l_key) != 0):
        ~ jm_addShapes_3__hOOU(t_this, t_l_pointVector, t_l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_SVGAsJSONSimpleLoader__m_load_1__pS_4(t_this, t_l_key):
            ~ jm_addShapes_3__hOOU(t_this, t_l_pointVector, t_l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_SVGAsJSONSimpleLoader__m_load_1__pS_3(t_jfirst_N71140, t_l_index, t_l_size, t_l_objectArray, t_l_svg, t_this, t_l_pointVector)
=== function jh_SVGAsJSONSimpleLoader__m_load_1__pS_1(ref t_l_svgAsJson, ref t_this, ref t_jrv) ===
~ temp t_l_root = 0
~ temp t_l_svgValue = 0
~ temp t_l_svg = 0
~ temp t_l_pointVector = 0
~ temp t_l_objectArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71140 = false
~ t_l_root = JSONObject__new_1(t_l_svgAsJson)
{ (jexc != 0):
    ~ return 0
}
~ t_l_svgValue = jm_opt_1__hS(t_l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_svg = jh_SVGAsJSONSimpleLoader__m_load_1__pS_2(t_l_svgValue, t_l_root, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectArray = jm_keysAsArray_0(t_l_svg)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_objectArray)
~ t_l_index = 0
~ t_jfirst_N71140 = true
~ jh_SVGAsJSONSimpleLoader__m_load_1__pS_3(t_jfirst_N71140, t_l_index, t_l_size, t_l_objectArray, t_l_svg, t_this, t_l_pointVector)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toPoints_1__hO__xBasicArrayList(t_this, t_l_pointVector)
~ return 2
~ return 0
~ return jh_SVGAsJSONSimpleLoader__m_load_1__pS_1(t_l_svgAsJson, t_this, t_jrv)
=== function jh_SVGAsJSONSimpleLoader__m_load_1__pS_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_JSONException)
}
~ return false
=== function SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(t_this, t_p_pointVector, t_p_value, t_p_shapeType) ===
~ temp t_l_pointVector = 0
~ temp t_l_value = 0
~ temp t_l_shapeType = 0
~ temp t_l_array = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72035 = false
~ t_l_pointVector = t_p_pointVector
~ t_l_value = t_p_value
~ t_l_shapeType = t_p_shapeType
{ jisa(jclass(t_l_value), jcid_JSONArray):
    ~ t_l_array = t_l_value
    ~ t_l_size = jm_length_0(t_l_array)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N72035 = true
    ~ jh_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO_1(t_jfirst_N72035, t_l_index, t_l_size, t_this, t_l_pointVector, t_l_array, t_l_shapeType)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(t_this, t_l_pointVector, t_l_value, t_l_shapeType)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO_1(ref t_jfirst_N72035, ref t_l_index, ref t_l_size, ref t_this, ref t_l_pointVector, ref t_l_array, ref t_l_shapeType) ===
{ (not t_jfirst_N72035):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72035 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_addShape_3__hOUO(t_this, t_l_pointVector, jm_opt_1__hI(t_l_array, t_l_index), t_l_shapeType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO_1(t_jfirst_N72035, t_l_index, t_l_size, t_this, t_l_pointVector, t_l_array, t_l_shapeType)
=== function SVGAsJSONSimpleLoader__m_addShape_3__pOOO(t_this, t_p_pointVector, t_p_value, t_p_shapeType) ===
~ temp t_l_pointVector = 0
~ temp t_l_value = 0
~ temp t_l_shapeType = 0
~ temp t_l_shape = 0
~ t_l_pointVector = t_p_pointVector
~ t_l_value = t_p_value
~ t_l_shapeType = t_p_shapeType
~ t_l_shape = jm_asObject_2__hOS__xAny_String(t_this, t_l_value, jm_getName_0(t_l_shapeType))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this))):
    ~ jm_addLine_2__hOO__xBasicArrayList_JSONObject(t_this, t_l_pointVector, t_l_shape)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(t_this))):
        ~ jm_addCircle_2__hOO__xBasicArrayList_JSONObject(t_this, t_l_pointVector, t_l_shape)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(t_this, t_l_pointVector, t_l_shape)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function SVGAsJSONSimpleLoader__m_addLine_2__pOO(t_this, t_p_pointVector, t_p_line) ===
~ temp t_l_pointVector = 0
~ temp t_l_line = 0
~ t_l_pointVector = t_p_pointVector
~ t_l_line = t_p_line
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(t_this)), jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(t_this)), jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addSeparator_1__hO__xBasicArrayList(t_this, t_l_pointVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SVGAsJSONSimpleLoader__m_addCircle_2__pOO(t_this, t_p_pointVector, t_p_circle) ===
~ temp t_l_pointVector = 0
~ temp t_l_circle = 0
~ temp t_l_cx = 0
~ temp t_l_cy = 0
~ temp t_l_radius = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73127 = false
~ t_l_pointVector = t_p_pointVector
~ t_l_circle = t_p_circle
~ t_l_cx = jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cy = jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_radius = jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73127 = true
~ jh_SVGAsJSONSimpleLoader__m_addCircle_2__pOO_1(t_jfirst_N73127, t_l_index, t_this, t_l_cx, t_l_radius, t_l_cy, t_l_pointVector)
{ (jexc != 0):
    ~ return 0
}
~ jm_addSeparator_1__hO__xBasicArrayList(t_this, t_l_pointVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SVGAsJSONSimpleLoader__m_addCircle_2__pOO_1(ref t_jfirst_N73127, ref t_l_index, ref t_this, ref t_l_cx, ref t_l_radius, ref t_l_cy, ref t_l_pointVector) ===
~ temp t_l_angle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
{ (not t_jfirst_N73127):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73127 = false
{ (not (t_l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(t_this))):
    ~ return 0
}
~ t_l_angle = (FLOAT(((Math__sget_PI() * 2.0) * FLOAT(t_l_index))) / FLOAT(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(t_this)))
~ t_l_x = Math__s_round_1((FLOAT(t_l_cx) + (Math__s_cos_1(t_l_angle) * FLOAT(t_l_radius))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = Math__s_round_1((FLOAT(t_l_cy) + (Math__s_sin_1(t_l_angle) * FLOAT(t_l_radius))))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SVGAsJSONSimpleLoader__m_addCircle_2__pOO_1(t_jfirst_N73127, t_l_index, t_this, t_l_cx, t_l_radius, t_l_cy, t_l_pointVector)
=== function SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(t_this, t_p_pointVector, t_p_rectangle) ===
~ temp t_l_pointVector = 0
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_pointVector = t_p_pointVector
~ t_l_rectangle = t_p_rectangle
~ t_l_x = jm_readInt_3__hOSI__xJSONObject_String_int(t_this, t_l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_readInt_3__hOSI__xJSONObject_String_int(t_this, t_l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_readInt_2__hOS__xJSONObject_String(t_this, t_l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, (t_l_x + t_l_width), t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, (t_l_x + t_l_width), (t_l_y + t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, t_l_x, (t_l_y + t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoint_3__hOII__xBasicArrayList_int_int(t_this, t_l_pointVector, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jm_addSeparator_1__hO__xBasicArrayList(t_this, t_l_pointVector)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SVGAsJSONSimpleLoader__m_addPoint_3__pOII(t_this, t_p_pointVector, t_p_x, t_p_y) ===
~ temp t_l_pointVector = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_pointVector = t_p_pointVector
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_add_1__hA__xintA(t_l_pointVector, jh_SVGAsJSONSimpleLoader__m_addPoint_3__pOII_1(t_l_x, t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SVGAsJSONSimpleLoader__m_addPoint_3__pOII_1(ref t_l_x, ref t_l_y) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, t_l_x)
~ jr_aset(t_jarr, 1, t_l_y)
~ return t_jarr
=== function SVGAsJSONSimpleLoader__m_addSeparator_1__pO(t_this, t_p_pointVector) ===
~ temp t_l_pointVector = 0
~ t_l_pointVector = t_p_pointVector
~ jm_add_1__hA__xintA(t_l_pointVector, jh_SVGAsJSONSimpleLoader__m_addSeparator_1__pO_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SVGAsJSONSimpleLoader__m_addSeparator_1__pO_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(t_this), 0))
~ jr_aset(t_jarr, 1, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(t_this), 1))
~ return t_jarr
=== function SVGAsJSONSimpleLoader__m_readInt_2__pOS(t_this, t_p_anyType, t_p_key) ===
~ temp t_l_anyType = 0
~ temp t_l_key = 0
~ temp t_l_value = 0
~ t_l_anyType = t_p_anyType
~ t_l_key = t_p_key
~ t_l_value = jm_get_1__hS(t_l_anyType, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_value == 0):
    ~ jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(t_this), t_l_key)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toInt_2__hOS__xAny_String(t_this, t_l_value, t_l_key)
~ return 0
=== function SVGAsJSONSimpleLoader__m_readInt_3__pOSI(t_this, t_p_anyType, t_p_key, t_p_defaultValue) ===
~ temp t_l_anyType = 0
~ temp t_l_key = 0
~ temp t_l_defaultValue = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_anyType = t_p_anyType
~ t_l_key = t_p_key
~ t_l_defaultValue = t_p_defaultValue
~ t_jk = jh_SVGAsJSONSimpleLoader__m_readInt_3__pOSI_1(t_l_anyType, t_l_key, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SVGAsJSONSimpleLoader__m_readInt_3__pOSI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return t_l_defaultValue
~ return 0
=== function jh_SVGAsJSONSimpleLoader__m_readInt_3__pOSI_1(ref t_l_anyType, ref t_l_key, ref t_this, ref t_jrv) ===
~ temp t_l_value = 0
{ (jm_has_1__hS(t_l_anyType, t_l_key) != 0):
    ~ t_l_value = jm_get_1__hS(t_l_anyType, t_l_key)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_toInt_2__hOS__xAny_String(t_this, t_l_value, t_l_key)
    ~ return 2
}
~ return 0
~ return jh_SVGAsJSONSimpleLoader__m_readInt_3__pOSI_1(t_l_anyType, t_l_key, t_this, t_jrv)
=== function jh_SVGAsJSONSimpleLoader__m_readInt_3__pOSI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SVGAsJSONSimpleLoader__m_toInt_2__pOS(t_this, t_p_value, t_p_key) ===
~ temp t_l_value = 0
~ temp t_l_key = 0
~ t_l_value = t_p_value
~ t_l_key = t_p_key
{ jisa(jclass(t_l_value), jcid_Number):
    ~ return Math__s_round_1(jm_doubleValue_0(t_l_value))
}
{ jisa(jclass(t_l_value), jcid_String):
    ~ return Math__s_round_1(Double__s_parseDouble_1__hO__xString(t_l_value))
}
~ jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(t_this), t_l_key)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SVGAsJSONSimpleLoader__m_asObject_2__pOS(t_this, t_p_value, t_p_name) ===
~ temp t_l_value = 0
~ temp t_l_name = 0
~ t_l_value = t_p_value
~ t_l_name = t_p_name
{ jisa(jclass(t_l_value), jcid_JSONObject):
    ~ return t_l_value
}
~ jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(t_this), t_l_name)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SVGAsJSONSimpleLoader__m_toPoints_1__pO(t_this, t_p_pointVector) ===
~ temp t_l_pointVector = 0
~ temp t_l_points = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75757 = false
~ t_l_pointVector = t_p_pointVector
{ (jm_size_0(t_l_pointVector) == 0):
    ~ return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(t_this)
}
~ t_l_points = jr_newArray2(jm_size_0(t_l_pointVector), 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75757 = true
~ jh_SVGAsJSONSimpleLoader__m_toPoints_1__pO_1(t_jfirst_N75757, t_l_index, t_l_pointVector, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_points
~ return 0
=== function jh_SVGAsJSONSimpleLoader__m_toPoints_1__pO_1(ref t_jfirst_N75757, ref t_l_index, ref t_l_pointVector, ref t_l_points) ===
~ temp t_l_point = 0
{ (not t_jfirst_N75757):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75757 = false
{ (not (t_l_index < jm_size_0(t_l_pointVector))):
    ~ return 0
}
~ t_l_point = jm_get_1__hI(t_l_pointVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_points, t_l_index, t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SVGAsJSONSimpleLoader__m_toPoints_1__pO_1(t_jfirst_N75757, t_l_index, t_l_pointVector, t_l_points)
=== function SVGAsJSONSimpleLoader__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_svgAsJson = 0
~ temp t_l_points = 0
~ temp t_l_stringBuilder = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76316 = false
~ SVGAsJSONSimpleLoader__clinit()
~ t_l_args = t_p_args
~ t_l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_09b2c82b3c27d9b9()), jr_str(jls_8061247a4465310f())), jr_str(jls_bd7200703994c884())), jr_str(jls_128c8c81114a5635())), jr_str(jls_a0d980f015f4fa3b())), jr_str(jls_c849e84d95d4c846())), jr_str(jls_a45bcc3c8f602f9c())), jr_str(jls_52a552b47b0e1220())), jr_str(jls_9b75fe19a064a967())), jr_str(jls_50fbf00072f7f51d()))
~ t_l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), t_l_svgAsJson)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuilder = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_points)
~ t_l_index = 0
~ t_jfirst_N76316 = true
~ jh_SVGAsJSONSimpleLoader__s_main_1__pA_1(t_jfirst_N76316, t_l_index, t_l_size, t_l_points, t_l_stringBuilder)
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jm_toString_0(t_l_stringBuilder))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SVGAsJSONSimpleLoader__s_main_1__pA_2(ref t_jfirst_N76382, ref t_l_index2, ref t_l_size2, ref t_l_stringBuilder, ref t_l_points, ref t_l_index) ===
{ (not t_jfirst_N76382):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N76382 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
~ jm_appendint_1__hU(t_l_stringBuilder, jr_aget(jr_aget(t_l_points, t_l_index), t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SVGAsJSONSimpleLoader__s_main_1__pA_2(t_jfirst_N76382, t_l_index2, t_l_size2, t_l_stringBuilder, t_l_points, t_l_index)
=== function jh_SVGAsJSONSimpleLoader__s_main_1__pA_1(ref t_jfirst_N76316, ref t_l_index, ref t_l_size, ref t_l_points, ref t_l_stringBuilder) ===
~ temp t_l_size2 = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N76382 = false
{ (not t_jfirst_N76316):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76316 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_size2 = jr_alen(jr_aget(t_l_points, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N76382 = true
~ jh_SVGAsJSONSimpleLoader__s_main_1__pA_2(t_jfirst_N76382, t_l_index2, t_l_size2, t_l_stringBuilder, t_l_points, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SVGAsJSONSimpleLoader__s_main_1__pA_1(t_jfirst_N76316, t_l_index, t_l_size, t_l_points, t_l_stringBuilder)
// jstr jls_b917c1f8e89e6acb 115,118,103
// jstr jls_796e1a629cb43ab2 120,49
// jstr jls_22e5b6c1126e1eff 121,49
// jstr jls_57b43203879a1429 120,50
// jstr jls_fb8d832c7f237495 121,50
// jstr jls_747b60a755e21bff 99,120
// jstr jls_1e65e33cf3540e01 99,121
// jstr jls_5fd0b37cd7dbbb00 114
// jstr jls_1965c64aaf37d8b8 85,110,97,98,108,101,32,116,111,32,112,97,114,115,101,32,83,86,71,32,74,83,79,78
// jstr jls_e1d305aa72dda9ac 77,105,115,115,105,110,103,32,107,101,121,58,32
// jstr jls_574cec5732c1c684 73,110,118,97,108,105,100,32,110,117,109,98,101,114,32,102,111,114,32,107,101,121,58,32
// jstr jls_4629341bf26c40ea 69,120,112,101,99,116,101,100,32,111,98,106,101,99,116,32,102,111,114,58,32
// jstr jls_09b2c82b3c27d9b9 123,34,115,118,103,34,58,32,123,10
// jstr jls_8061247a4465310f 32,32,32,32,34,114,101,99,116,34,58,32,123,10
// jstr jls_bd7200703994c884 32,32,32,32,32,32,32,32,34,119,105,100,116,104,34,58,32,50,48,44,10
// jstr jls_128c8c81114a5635 32,32,32,32,32,32,32,32,34,102,105,108,108,34,58,32,34,35,48,48,56,99,48,48,34,44,10
// jstr jls_a0d980f015f4fa3b 32,32,32,32,32,32,32,32,34,104,101,105,103,104,116,34,58,32,50,48,10
// jstr jls_c849e84d95d4c846 32,32,32,32,125,44,10
// jstr jls_a45bcc3c8f602f9c 32,32,32,32,34,120,109,108,110,115,34,58,32,34,104,116,116,112,58,47,47,119,119,119,46,119,51,46,111,114,103,47,50,48,48,48,47,115,118,103,34,44,10
// jstr jls_52a552b47b0e1220 32,32,32,32,34,119,105,100,116,104,34,58,32,50,48,44,10
// jstr jls_9b75fe19a064a967 32,32,32,32,34,104,101,105,103,104,116,34,58,32,50,48,10
// jstr jls_50fbf00072f7f51d 125,125,10

