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
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
VAR VectorExplosionGenerator__sinit = 0
VAR VectorExplosionGenerator__sv_instance = 0
=== function VectorExplosionGenerator__sget_instance() ===
~ VectorExplosionGenerator__clinit()
~ return VectorExplosionGenerator__sv_instance
=== function VectorExplosionGenerator__sset_instance(t_v) ===
~ VectorExplosionGenerator__clinit()
~ VectorExplosionGenerator__sv_instance = t_v
~ return t_v
=== function VectorExplosionGenerator__clinit() ===
{ (VectorExplosionGenerator__sinit != 0):
    ~ return 0
}
~ VectorExplosionGenerator__sinit = 1
~ Object__clinit()
~ VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
~ return 0
=== function VectorExplosionGenerator__initFields(t_this) ===
~ VectorExplosionGenerator__uset_RANDOM(t_this, VectorExplosionType__new_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorExplosionGenerator__uset_ROTATION(t_this, VectorExplosionType__new_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorExplosionGenerator__uset_vectorAnimationUtil(t_this, VectorAnimationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorExplosionGenerator__uset_randomRotationFactory(t_this, RandomRotationFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorExplosionGenerator__s_getInstance_0() ===
~ VectorExplosionGenerator__clinit()
~ return VectorExplosionGenerator__sget_instance()
~ return 0
=== function VectorExplosionGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorExplosionGenerator__initFields(t_this)
~ return 0
=== function VectorExplosionGenerator__new_0() ===
~ temp t_this = 0
~ VectorExplosionGenerator__clinit()
~ t_this = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
~ VectorExplosionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorExplosionGenerator__m_createList_3__pOIO(t_this, t_p_list, t_p_howMuch, t_p_type) ===
~ temp t_l_list = 0
~ temp t_l_howMuch = 0
~ temp t_l_type = 0
~ temp t_l_point = 0
~ temp t_l_size = 0
~ temp t_l_points = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67412 = false
~ t_l_list = t_p_list
~ t_l_howMuch = t_p_howMuch
~ t_l_type = t_p_type
~ t_l_point = 0
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_points = jr_newArray2(t_l_size, 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67412 = true
~ jh_VectorExplosionGenerator__m_createList_3__pOIO_1(t_jfirst_N67412, t_l_index, t_l_size, t_l_list, t_l_point, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return jm_createListFromPoints_4__hOAIO(t_this, t_l_list, t_l_points, t_l_howMuch, t_l_type)
~ return 0
=== function jh_VectorExplosionGenerator__m_createList_3__pOIO_1(ref t_jfirst_N67412, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_point, ref t_l_points) ===
{ (not t_jfirst_N67412):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67412 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_point = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_points, t_l_index), 0, jm_getX_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_points, t_l_index), 1, jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorExplosionGenerator__m_createList_3__pOIO_1(t_jfirst_N67412, t_l_index, t_l_size, t_l_list, t_l_point, t_l_points)
=== function VectorExplosionGenerator__m_getInstance_3__pAIO(t_this, t_p_points, t_p_howMuch, t_p_type) ===
~ temp t_l_points = 0
~ temp t_l_howMuch = 0
~ temp t_l_type = 0
~ temp t_l_pointsBasicArrayList = 0
~ temp t_l_tempBasicArrayList = 0
~ temp t_l_newPoints = 0
~ t_l_points = t_p_points
~ t_l_howMuch = t_p_howMuch
~ t_l_type = t_p_type
~ t_l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ(t_this, t_l_points, t_l_howMuch, t_l_type, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tempBasicArrayList = jr_aget(jgetf_objectArray(t_l_pointsBasicArrayList), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(t_this), t_l_pointsBasicArrayList, jm_size_0(t_l_tempBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newPoints
~ return 0
=== function VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ(t_this, t_p_points, t_p_howMuch, t_p_type, t_p_startFrame) ===
~ temp t_l_points = 0
~ temp t_l_howMuch = 0
~ temp t_l_type = 0
~ temp t_l_startFrame = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_points = t_p_points
~ t_l_howMuch = t_p_howMuch
~ t_l_type = t_p_type
~ t_l_startFrame = t_p_startFrame
~ t_jk = jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_1(t_l_howMuch, t_this, t_l_points, t_l_type, t_l_startFrame, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_2(ref t_l_frameIndex, ref t_l_howMuch, ref t_l_pointsBasicArrayList, ref t_l_tempBasicArrayList, ref t_this, ref t_l_points, ref t_l_type, ref t_l_pointBasicArrayList) ===
{ not (t_l_frameIndex < t_l_howMuch):
    ~ return 0
}
~ t_l_tempBasicArrayList = jr_aget(jgetf_objectArray(t_l_pointsBasicArrayList), t_l_frameIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(t_this, t_l_tempBasicArrayList, t_l_points, t_l_howMuch, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xBasicArrayList(t_l_pointsBasicArrayList, t_l_pointBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_frameIndex = (t_l_frameIndex + 1)
~ return jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_2(t_l_frameIndex, t_l_howMuch, t_l_pointsBasicArrayList, t_l_tempBasicArrayList, t_this, t_l_points, t_l_type, t_l_pointBasicArrayList)
=== function jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_1(ref t_l_howMuch, ref t_this, ref t_l_points, ref t_l_type, ref t_l_startFrame, ref t_jrv) ===
~ temp t_l_pointsBasicArrayList = 0
~ temp t_l_frameIndex = 0
~ temp t_l_tempBasicArrayList = 0
~ temp t_l_pointBasicArrayList = 0
~ t_l_pointsBasicArrayList = BasicArrayListS__new_1(t_l_howMuch)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(t_this, t_l_points))
{ (jexc != 0):
    ~ return 0
}
~ t_l_frameIndex = 0
~ t_l_tempBasicArrayList = 0
~ t_l_pointBasicArrayList = 0
~ jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_2(t_l_frameIndex, t_l_howMuch, t_l_pointsBasicArrayList, t_l_tempBasicArrayList, t_this, t_l_points, t_l_type, t_l_pointBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startFrame == 0):
    ~ jm_removeAt_1__hI(t_l_pointsBasicArrayList, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_pointsBasicArrayList
~ return 2
~ return 0
~ return jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_1(t_l_howMuch, t_this, t_l_points, t_l_type, t_l_startFrame, t_jrv)
=== function jh_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function VectorExplosionGenerator__m_createListFromPoints_4__pOAIO(t_this, t_p_tempBasicArrayList, t_p_points, t_p_howMuch, t_p_type) ===
~ temp t_l_tempBasicArrayList = 0
~ temp t_l_points = 0
~ temp t_l_howMuch = 0
~ temp t_l_type = 0
~ temp t_l_index = 0
~ temp t_l_pointBasicArrayList = 0
~ temp t_l_sectionBasicArrayList = 0
~ t_l_tempBasicArrayList = t_p_tempBasicArrayList
~ t_l_points = t_p_points
~ t_l_howMuch = t_p_howMuch
~ t_l_type = t_p_type
~ t_l_index = 0
~ t_l_pointBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sectionBasicArrayList = 0
~ jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_1(t_l_index, t_l_points, t_l_sectionBasicArrayList, t_l_tempBasicArrayList, t_l_howMuch, t_l_type, t_this, t_l_pointBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pointBasicArrayList
~ return 0
=== function jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_2(ref t_l_points, ref t_l_index, ref t_l_sectionBasicArrayList, ref t_l_tempBasicArrayList) ===
{ not (jr_aget(jr_aget(t_l_points, t_l_index), 0) != 1000):
    ~ return 0
}
~ jm_add_1__hU(t_l_sectionBasicArrayList, jr_aget(jgetf_objectArray(t_l_tempBasicArrayList), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
{ (t_l_index >= jr_alen(t_l_points)):
    ~ return 0
}
~ return jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_2(t_l_points, t_l_index, t_l_sectionBasicArrayList, t_l_tempBasicArrayList)
=== function jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_3(ref t_jfirst_N69374, ref t_l_index2, ref t_l_size, ref t_l_pointBasicArrayList, ref t_l_sectionBasicArrayList) ===
{ (not t_jfirst_N69374):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N69374 = false
{ (not (t_l_index2 < t_l_size)):
    ~ return 0
}
~ jm_add_1__hU(t_l_pointBasicArrayList, jr_aget(jgetf_objectArray(t_l_sectionBasicArrayList), t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_3(t_jfirst_N69374, t_l_index2, t_l_size, t_l_pointBasicArrayList, t_l_sectionBasicArrayList)
=== function jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_1(ref t_l_index, ref t_l_points, ref t_l_sectionBasicArrayList, ref t_l_tempBasicArrayList, ref t_l_howMuch, ref t_l_type, ref t_this, ref t_l_pointBasicArrayList) ===
~ temp t_l_size = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N69374 = false
{ not (t_l_index < jr_alen(t_l_points)):
    ~ return 0
}
~ t_l_sectionBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_2(t_l_points, t_l_index, t_l_sectionBasicArrayList, t_l_tempBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(t_l_sectionBasicArrayList, t_l_howMuch)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_type == VectorExplosionGenerator__uget_ROTATION(t_this)):
    ~ t_l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(t_this), t_l_sectionBasicArrayList, t_l_howMuch)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_sectionBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N69374 = true
~ jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_3(t_jfirst_N69374, t_l_index2, t_l_size, t_l_pointBasicArrayList, t_l_sectionBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= jr_alen(t_l_points)):
    ~ return 0
- else:
    { (jr_aget(jr_aget(t_l_points, t_l_index), 0) == 1000):
        ~ jm_add_1__hU(t_l_pointBasicArrayList, jr_aget(jgetf_objectArray(t_l_tempBasicArrayList), t_l_index))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_index = (t_l_index + 1)
    }
}
~ return jh_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO_1(t_l_index, t_l_points, t_l_sectionBasicArrayList, t_l_tempBasicArrayList, t_l_howMuch, t_l_type, t_this, t_l_pointBasicArrayList)
=== function VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA(t_this, t_p_points) ===
~ temp t_l_points = 0
~ temp t_l_firstPointBasicArrayList = 0
~ temp t_l_pointFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70022 = false
~ t_l_points = t_p_points
{ (jr_alen(t_l_points) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_a3fd60e439eb6a9e())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(t_l_points))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70022 = true
~ jh_VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA_1(t_jfirst_N70022, t_l_index, t_l_points, t_l_firstPointBasicArrayList, t_l_pointFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_firstPointBasicArrayList
~ return 0
=== function jh_VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA_1(ref t_jfirst_N70022, ref t_l_index, ref t_l_points, ref t_l_firstPointBasicArrayList, ref t_l_pointFactory) ===
{ (not t_jfirst_N70022):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70022 = false
{ (not (t_l_index < jr_alen(t_l_points))):
    ~ return 0
}
~ jm_add_1__hU(t_l_firstPointBasicArrayList, jm_createXY_2__hUU(t_l_pointFactory, jr_aget(jr_aget(t_l_points, t_l_index), 0), jr_aget(jr_aget(t_l_points, t_l_index), 1)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA_1(t_jfirst_N70022, t_l_index, t_l_points, t_l_firstPointBasicArrayList, t_l_pointFactory)
// jstr jls_a3fd60e439eb6a9e 78,111,116,32,80,111,105,110,116,115,32,80,114,111,118,105,100,101,100

