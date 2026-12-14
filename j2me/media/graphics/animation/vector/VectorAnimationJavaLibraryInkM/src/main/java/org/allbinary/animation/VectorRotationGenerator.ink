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
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
VAR VectorRotationGenerator__sinit = 0
VAR VectorRotationGenerator__sv_instance = 0
=== function VectorRotationGenerator__sget_instance() ===
~ VectorRotationGenerator__clinit()
~ return VectorRotationGenerator__sv_instance
=== function VectorRotationGenerator__sset_instance(t_v) ===
~ VectorRotationGenerator__clinit()
~ VectorRotationGenerator__sv_instance = t_v
~ return t_v
=== function VectorRotationGenerator__clinit() ===
{ (VectorRotationGenerator__sinit != 0):
    ~ return 0
}
~ VectorRotationGenerator__sinit = 1
~ Object__clinit()
~ VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
~ return 0
=== function VectorRotationGenerator__initFields(t_this) ===
~ VectorRotationGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorRotationGenerator__uset_vectorAnimationUtil(t_this, VectorAnimationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorRotationGenerator__uset_angleFactory(t_this, AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorRotationGenerator__s_getInstance_0() ===
~ VectorRotationGenerator__clinit()
~ return VectorRotationGenerator__sget_instance()
~ return 0
=== function VectorRotationGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorRotationGenerator__initFields(t_this)
~ return 0
=== function VectorRotationGenerator__new_0() ===
~ temp t_this = 0
~ VectorRotationGenerator__clinit()
~ t_this = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
~ VectorRotationGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorRotationGenerator__m_getInstance_1__pO(t_this, t_p_vectorRotationInfo) ===
~ temp t_l_vectorRotationInfo = 0
~ t_l_vectorRotationInfo = t_p_vectorRotationInfo
~ return jm_getInstanceFrames_4__hIIUI(t_this, jm_getWidth_0(t_l_vectorRotationInfo), jm_getHeight_0(t_l_vectorRotationInfo), jm_getPoints_0(t_l_vectorRotationInfo), jm_getTotalFrames_0(t_l_vectorRotationInfo))
~ return 0
=== function VectorRotationGenerator__m_getInstanceFrames_4__pIIAI(t_this, t_p_width, t_p_height, t_p_points, t_p_frames) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_points = 0
~ temp t_l_frames = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_points = t_p_points
~ t_l_frames = t_p_frames
~ t_jk = jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_1(t_this, t_l_frames, t_l_points, t_l_width, t_l_height, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_2(ref t_jfirst_N69311, ref t_l_index, ref t_l_size, ref t_l_pointBasicArrayList, ref t_l_pointFactory, ref t_l_points) ===
{ (not t_jfirst_N69311):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69311 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_add_1__hU(t_l_pointBasicArrayList, jm_createXY_2__hUU(t_l_pointFactory, jr_aget(jr_aget(t_l_points, t_l_index), 0), jr_aget(jr_aget(t_l_points, t_l_index), 1)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_2(t_jfirst_N69311, t_l_index, t_l_size, t_l_pointBasicArrayList, t_l_pointFactory, t_l_points)
=== function jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_3(ref t_l_index, ref t_l_totalAngle, ref t_l_pointsBasicArrayList, ref t_this, ref t_l_width, ref t_l_height, ref t_l_pointBasicArrayList, ref t_l_angleIncrement) ===
{ not (t_l_index < t_l_totalAngle):
    ~ return 0
}
~ jm_add_1__hO(t_l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(t_this, t_l_width, t_l_height, t_l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(t_this), t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + t_l_angleIncrement)
~ return jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_3(t_l_index, t_l_totalAngle, t_l_pointsBasicArrayList, t_this, t_l_width, t_l_height, t_l_pointBasicArrayList, t_l_angleIncrement)
=== function jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_1(ref t_this, ref t_l_frames, ref t_l_points, ref t_l_width, ref t_l_height, ref t_jrv) ===
~ temp t_l_totalAngle = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_pointsBasicArrayList = 0
~ temp t_l_pointBasicArrayList = 0
~ temp t_l_pointFactory = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69311 = false
~ temp t_l_newPoints = 0
~ t_l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(t_this))
~ t_l_angleIncrement = jidiv(t_l_totalAngle, t_l_frames)
~ t_l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv(t_l_totalAngle, t_l_angleIncrement))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen(t_l_points))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_points)
~ t_l_index = 0
~ t_jfirst_N69311 = true
~ jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_2(t_jfirst_N69311, t_l_index, t_l_size, t_l_pointBasicArrayList, t_l_pointFactory, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_3(t_l_index, t_l_totalAngle, t_l_pointsBasicArrayList, t_this, t_l_width, t_l_height, t_l_pointBasicArrayList, t_l_angleIncrement)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(t_this), t_l_pointsBasicArrayList, jm_size_0(t_l_pointBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_newPoints
~ return 2
~ return 0
~ return jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_1(t_this, t_l_frames, t_l_points, t_l_width, t_l_height, t_jrv)
=== function jh_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function VectorRotationGenerator__m_getListAtAngle_4__pIIOO(t_this, t_p_width, t_p_height, t_p_pointBasicArrayList, t_p_angle) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_pointBasicArrayList = 0
~ temp t_l_angle = 0
~ temp t_l_graphicsPipe = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_pointBasicArrayList = t_p_pointBasicArrayList
~ t_l_angle = t_p_angle
~ t_l_graphicsPipe = BasicGraphicsPipeline__new_1(t_l_pointBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_createMatrix_0(t_l_graphicsPipe)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_graphicsPipe, (0 - jishr(t_l_width, 1)), (0 - jishr(t_l_height, 1)))
{ (jexc != 0):
    ~ return 0
}
~ jm_rotateToAngle_1__hO__xAngle(t_l_graphicsPipe, t_l_angle)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_graphicsPipe, jishr(t_l_width, 1), jishr(t_l_height, 1))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getMatrix_0(t_l_graphicsPipe)
~ return 0

