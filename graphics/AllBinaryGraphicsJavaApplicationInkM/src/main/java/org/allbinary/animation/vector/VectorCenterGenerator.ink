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
// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
VAR VectorCenterGenerator__sinit = 0
=== function VectorCenterGenerator__clinit() ===
{ (VectorCenterGenerator__sinit != 0):
    ~ return 0
}
~ VectorCenterGenerator__sinit = 1
~ Object__clinit()
~ return 0
=== function VectorCenterGenerator__initFields(t_this) ===
~ VectorCenterGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_minX(t_this, Integer__sget_MAX_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_minY(t_this, Integer__sget_MAX_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_maxX(t_this, Integer__sget_MIN_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_maxY(t_this, Integer__sget_MIN_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_dx(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_dy(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorCenterGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__initFields(t_this)
~ return 0
=== function VectorCenterGenerator__new_0() ===
~ temp t_this = 0
~ VectorCenterGenerator__clinit()
~ t_this = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
~ VectorCenterGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorCenterGenerator__m_calculate_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69946 = false
~ temp t_l_max = 0
~ temp t_l_middle = 0
~ temp t_l_commonLabels = 0
~ temp t_l_s = 0
~ temp t_l_currentMiddleX = 0
~ temp t_l_currentMiddleY = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N69946 = true
~ jh_VectorCenterGenerator__m_calculate_1__pO_1(t_jfirst_N69946, t_l_index, t_l_size, t_l_hashMap, t_l_graphicItemArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_9a857de83483cbbb()), jr_strOfLong(VectorCenterGenerator__uget_minX(t_this))), jr_str(jls_558cc74969504932())), jr_strOfLong(VectorCenterGenerator__uget_minY(t_this))), jr_str(jls_7df33c6cf897ee63())), jr_strOfLong(VectorCenterGenerator__uget_maxX(t_this))), jr_str(jls_8bfce907af7c6871())), jr_strOfLong(VectorCenterGenerator__uget_maxY(t_this))), t_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setWidth_1__hI(t_this, (VectorCenterGenerator__uget_maxX(t_this) - VectorCenterGenerator__uget_minX(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHeight_1__hI(t_this, (VectorCenterGenerator__uget_maxY(t_this) - VectorCenterGenerator__uget_minY(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_max = jm_getWidth_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (VectorCenterGenerator__u_getHeight_0(t_this) > t_l_max):
    ~ t_l_max = jm_getHeight_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_middle = jidiv(t_l_max, 2)
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_s = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(t_l_commonLabels)), VectorCenterGenerator__u_getWidth_0(t_this)), jgetf_HEIGHT_LABEL(t_l_commonLabels)), VectorCenterGenerator__u_getHeight_0(t_this)), jr_str(jls_7d90c550706e570f())), t_l_max), jr_str(jls_f1006d68a3e286f3())), t_l_middle))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(t_this), t_l_s, t_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentMiddleX = (VectorCenterGenerator__uget_minX(t_this) + jidiv(jm_getWidth_0(t_this), 2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentMiddleY = (VectorCenterGenerator__uget_minY(t_this) + jidiv(jm_getHeight_0(t_this), 2))
{ (jexc != 0):
    ~ return 0
}
~ VectorCenterGenerator__uset_dx(t_this, (t_l_middle - t_l_currentMiddleX))
~ VectorCenterGenerator__uset_dy(t_this, (t_l_middle - t_l_currentMiddleY))
~ return 0
=== function jh_VectorCenterGenerator__m_calculate_1__pO_1(ref t_jfirst_N69946, ref t_l_index, ref t_l_size, ref t_l_hashMap, ref t_l_graphicItemArray, ref t_this) ===
~ temp t_l_item = 0
{ (not t_jfirst_N69946):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69946 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hO(t_l_hashMap, jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getName_0(t_l_item) == LinesGraphicItem__s_getStaticName_0()):
    ~ jm_getInstance_1__hU(t_this, jm_getPoints_0(jm_getPointsInterface_0(t_l_item)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_VectorCenterGenerator__m_calculate_1__pO_1(t_jfirst_N69946, t_l_index, t_l_size, t_l_hashMap, t_l_graphicItemArray, t_this)
=== function VectorCenterGenerator__m_transform_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_graphicItemArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71412 = false
~ t_l_hashMap = t_p_hashMap
~ jm_calculate_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_befa4bc0f585502c())), VectorCenterGenerator__uget_dx(t_this)), jr_str(jls_048d0cb973918e3c())), VectorCenterGenerator__uget_dy(t_this))), t_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemArray = jm_toArray_0(jm_keySet_0(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_graphicItemArray)
~ t_l_index = 0
~ t_jfirst_N71412 = true
~ jh_VectorCenterGenerator__m_transform_1__pO_1(t_jfirst_N71412, t_l_index, t_l_size, t_l_hashMap, t_l_graphicItemArray, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VectorCenterGenerator__m_transform_1__pO_1(ref t_jfirst_N71412, ref t_l_index, ref t_l_size, ref t_l_hashMap, ref t_l_graphicItemArray, ref t_this) ===
~ temp t_l_item = 0
~ temp t_l_list = 0
~ temp t_l_newPoints = 0
{ (not t_jfirst_N71412):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71412 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hO(t_l_hashMap, jr_aget(t_l_graphicItemArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(t_l_item)), VectorCenterGenerator__uget_dx(t_this), VectorCenterGenerator__uget_dy(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPoints = Points__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addPoints_1__hO(t_l_newPoints, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPointsInterface_1__hO(t_l_item, t_l_newPoints)
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorCenterGenerator__m_transform_1__pO_1(t_jfirst_N71412, t_l_index, t_l_size, t_l_hashMap, t_l_graphicItemArray, t_this)
=== function VectorCenterGenerator__m_getInstance_1__pO(t_this, t_p_pointVector) ===
~ temp t_l_pointVector = 0
~ temp t_l_e = 0
~ t_l_pointVector = t_p_pointVector
~ jh_VectorCenterGenerator__m_getInstance_1__pO_1(t_l_pointVector, t_this)
{ jh_VectorCenterGenerator__m_getInstance_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(t_this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(t_this)), t_this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VectorCenterGenerator__m_getInstance_1__pO_2(ref t_jfirst_N71861, ref t_l_index, ref t_l_size, ref t_l_pointVector, ref t_this) ===
~ temp t_l_point = 0
{ (not t_jfirst_N71861):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71861 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_point = jm_get_1__hI(t_l_pointVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getX_0(t_l_point) < VectorCenterGenerator__uget_minX(t_this)):
    ~ VectorCenterGenerator__uset_minX(t_this, jm_getX_0(t_l_point))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getX_0(t_l_point) > VectorCenterGenerator__uget_maxX(t_this)):
    ~ VectorCenterGenerator__uset_maxX(t_this, jm_getX_0(t_l_point))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getY_0(t_l_point) < VectorCenterGenerator__uget_minY(t_this)):
    ~ VectorCenterGenerator__uset_minY(t_this, jm_getY_0(t_l_point))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getY_0(t_l_point) > VectorCenterGenerator__uget_maxY(t_this)):
    ~ VectorCenterGenerator__uset_maxY(t_this, jm_getY_0(t_l_point))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_VectorCenterGenerator__m_getInstance_1__pO_2(t_jfirst_N71861, t_l_index, t_l_size, t_l_pointVector, t_this)
=== function jh_VectorCenterGenerator__m_getInstance_1__pO_1(ref t_l_pointVector, ref t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71861 = false
~ t_l_size = jm_size_0(t_l_pointVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71861 = true
~ jh_VectorCenterGenerator__m_getInstance_1__pO_2(t_jfirst_N71861, t_l_index, t_l_size, t_l_pointVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_VectorCenterGenerator__m_getInstance_1__pO_1(t_l_pointVector, t_this)
=== function jh_VectorCenterGenerator__m_getInstance_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function VectorCenterGenerator__s_translate_3__pOII(t_p_list, t_p_x, t_p_y) ===
~ temp t_l_list = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_graphicsPipe = 0
~ VectorCenterGenerator__clinit()
~ t_l_list = t_p_list
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_graphicsPipe = BasicGraphicsPipeline__new_1(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_createMatrix_0(t_l_graphicsPipe)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_graphicsPipe, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getMatrix_0(t_l_graphicsPipe)
~ return 0
=== function VectorCenterGenerator__m_getWidth_0(t_this) ===
~ return VectorCenterGenerator__uget_width(t_this)
~ return 0
=== function VectorCenterGenerator__m_setWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ VectorCenterGenerator__uset_width(t_this, t_l_width)
~ return 0
=== function VectorCenterGenerator__m_getHeight_0(t_this) ===
~ return VectorCenterGenerator__uget_height(t_this)
~ return 0
=== function VectorCenterGenerator__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ VectorCenterGenerator__uset_height(t_this, t_l_height)
~ return 0
// jstr jls_9a857de83483cbbb 109,105,110,88,58,32
// jstr jls_558cc74969504932 32,109,105,110,89,58,32
// jstr jls_7df33c6cf897ee63 32,109,97,120,88,58,32
// jstr jls_8bfce907af7c6871 32,109,97,120,89,58,32
// jstr jls_7d90c550706e570f 32,109,97,120,58,32
// jstr jls_f1006d68a3e286f3 32,109,105,100,100,108,101,58,32
// jstr jls_befa4bc0f585502c 32,100,120,58,32
// jstr jls_048d0cb973918e3c 32,100,121,58,32

