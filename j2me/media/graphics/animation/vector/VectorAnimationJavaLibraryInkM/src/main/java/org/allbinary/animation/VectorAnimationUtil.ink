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
// jclass VectorAnimationUtil extends Object
VAR VectorAnimationUtil__sinit = 0
VAR VectorAnimationUtil__sv_instance = 0
=== function VectorAnimationUtil__sget_instance() ===
~ VectorAnimationUtil__clinit()
~ return VectorAnimationUtil__sv_instance
=== function VectorAnimationUtil__sset_instance(t_v) ===
~ VectorAnimationUtil__clinit()
~ VectorAnimationUtil__sv_instance = t_v
~ return t_v
=== function VectorAnimationUtil__clinit() ===
{ (VectorAnimationUtil__sinit != 0):
    ~ return 0
}
~ VectorAnimationUtil__sinit = 1
~ Object__clinit()
~ VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
~ return 0
=== function VectorAnimationUtil__initFields(t_this) ===
~ return 0
=== function VectorAnimationUtil__s_getInstance_0() ===
~ VectorAnimationUtil__clinit()
~ return VectorAnimationUtil__sget_instance()
~ return 0
=== function VectorAnimationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorAnimationUtil__initFields(t_this)
~ return 0
=== function VectorAnimationUtil__new_0() ===
~ temp t_this = 0
~ VectorAnimationUtil__clinit()
~ t_this = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
~ VectorAnimationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(t_this, t_p_vector, t_p_pointsPerFrame) ===
~ temp t_l_vector = 0
~ temp t_l_pointsPerFrame = 0
~ temp t_l_size = 0
~ temp t_l_points = 0
~ temp t_l_nextBasicArrayList = 0
~ temp t_l_framePoints = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66680 = false
~ t_l_vector = t_p_vector
~ t_l_pointsPerFrame = t_p_pointsPerFrame
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_points = jr_newArray3(t_l_size, t_l_pointsPerFrame, 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextBasicArrayList = 0
~ t_l_framePoints = 0
~ t_l_index = 0
~ t_jfirst_N66680 = true
~ jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI_1(t_jfirst_N66680, t_l_index, t_l_size, t_l_vector, t_l_nextBasicArrayList, t_this, t_l_framePoints, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_points
~ return 0
=== function jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI_2(ref t_jfirst_N66784, ref t_l_pointIndex, ref t_l_framePoints, ref t_l_points, ref t_l_index) ===
{ (not t_jfirst_N66784):
    ~ t_l_pointIndex = (t_l_pointIndex + 1)
}
~ t_jfirst_N66784 = false
{ (not (t_l_pointIndex < jr_alen(t_l_framePoints))):
    ~ return 0
}
~ jr_aset(jr_aget(jr_aget(t_l_points, t_l_index), t_l_pointIndex), 0, jr_aget(jr_aget(t_l_framePoints, t_l_pointIndex), 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(jr_aget(t_l_points, t_l_index), t_l_pointIndex), 1, jr_aget(jr_aget(t_l_framePoints, t_l_pointIndex), 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI_2(t_jfirst_N66784, t_l_pointIndex, t_l_framePoints, t_l_points, t_l_index)
=== function jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI_1(ref t_jfirst_N66680, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_nextBasicArrayList, ref t_this, ref t_l_framePoints, ref t_l_points) ===
~ temp t_l_pointIndex = 0
~ temp t_jfirst_N66784 = false
{ (not t_jfirst_N66680):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66680 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextBasicArrayList = jr_aget(jgetf_objectArray(t_l_vector), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(t_this, t_l_nextBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointIndex = 0
~ t_jfirst_N66784 = true
~ jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI_2(t_jfirst_N66784, t_l_pointIndex, t_l_framePoints, t_l_points, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI_1(t_jfirst_N66680, t_l_index, t_l_size, t_l_vector, t_l_nextBasicArrayList, t_this, t_l_framePoints, t_l_points)
=== function VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_points = 0
~ temp t_l_nextBasicArrayList = 0
~ temp t_l_framePoints = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67376 = false
~ t_l_vector = t_p_vector
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_points = jr_newArray3(t_l_size, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextBasicArrayList = 0
~ t_l_framePoints = 0
~ t_l_index = 0
~ t_jfirst_N67376 = true
~ jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO_1(t_jfirst_N67376, t_l_index, t_l_size, t_l_vector, t_l_nextBasicArrayList, t_this, t_l_framePoints, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_points
~ return 0
=== function jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO_2(ref t_jfirst_N67548, ref t_l_pointIndex, ref t_l_framePoints, ref t_l_points, ref t_l_index) ===
{ (not t_jfirst_N67548):
    ~ t_l_pointIndex = (t_l_pointIndex + 1)
}
~ t_jfirst_N67548 = false
{ (not (t_l_pointIndex < jr_alen(t_l_framePoints))):
    ~ return 0
}
~ jr_aset(jr_aget(jr_aget(t_l_points, t_l_index), t_l_pointIndex), 0, jr_aget(jr_aget(t_l_framePoints, t_l_pointIndex), 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(jr_aget(t_l_points, t_l_index), t_l_pointIndex), 1, jr_aget(jr_aget(t_l_framePoints, t_l_pointIndex), 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO_2(t_jfirst_N67548, t_l_pointIndex, t_l_framePoints, t_l_points, t_l_index)
=== function jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO_1(ref t_jfirst_N67376, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_nextBasicArrayList, ref t_this, ref t_l_framePoints, ref t_l_points) ===
~ temp t_l_pointIndex = 0
~ temp t_jfirst_N67548 = false
{ (not t_jfirst_N67376):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67376 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextBasicArrayList = jr_aget(jgetf_objectArray(t_l_vector), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(t_this, t_l_nextBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_points, t_l_index, jr_newArray2(jr_alen(t_l_framePoints), 2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointIndex = 0
~ t_jfirst_N67548 = true
~ jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO_2(t_jfirst_N67548, t_l_pointIndex, t_l_framePoints, t_l_points, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO_1(t_jfirst_N67376, t_l_index, t_l_size, t_l_vector, t_l_nextBasicArrayList, t_this, t_l_framePoints, t_l_points)
=== function VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_points = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68045 = false
~ t_l_list = t_p_list
~ t_l_points = jr_newArray2(jm_size_0(t_l_list), 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68045 = true
~ jh_VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO_1(t_jfirst_N68045, t_l_index, t_l_size, t_l_list, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_points
~ return 0
=== function jh_VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO_1(ref t_jfirst_N68045, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_points) ===
~ temp t_l_nextPoint = 0
{ (not t_jfirst_N68045):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68045 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextPoint = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_points, t_l_index), 0, jm_getX_0(t_l_nextPoint))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_points, t_l_index), 1, jm_getY_0(t_l_nextPoint))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO_1(t_jfirst_N68045, t_l_index, t_l_size, t_l_list, t_l_points)

