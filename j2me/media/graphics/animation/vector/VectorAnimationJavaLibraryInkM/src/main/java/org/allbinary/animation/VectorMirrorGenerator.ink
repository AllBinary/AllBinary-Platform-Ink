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
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
VAR VectorMirrorGenerator__sinit = 0
VAR VectorMirrorGenerator__sv_instance = 0
=== function VectorMirrorGenerator__sget_instance() ===
~ VectorMirrorGenerator__clinit()
~ return VectorMirrorGenerator__sv_instance
=== function VectorMirrorGenerator__sset_instance(t_v) ===
~ VectorMirrorGenerator__clinit()
~ VectorMirrorGenerator__sv_instance = t_v
~ return t_v
=== function VectorMirrorGenerator__clinit() ===
{ (VectorMirrorGenerator__sinit != 0):
    ~ return 0
}
~ VectorMirrorGenerator__sinit = 1
~ Object__clinit()
~ VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
~ return 0
=== function VectorMirrorGenerator__initFields(t_this) ===
~ VectorMirrorGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ VectorMirrorGenerator__uset_vectorAnimationUtil(t_this, VectorAnimationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VectorMirrorGenerator__s_getInstance_0() ===
~ VectorMirrorGenerator__clinit()
~ return VectorMirrorGenerator__sget_instance()
~ return 0
=== function VectorMirrorGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VectorMirrorGenerator__initFields(t_this)
~ return 0
=== function VectorMirrorGenerator__new_0() ===
~ temp t_this = 0
~ VectorMirrorGenerator__clinit()
~ t_this = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
~ VectorMirrorGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VectorMirrorGenerator__m_getInstance_2__pAI(t_this, t_p_points, t_p_width) ===
~ temp t_l_points = 0
~ temp t_l_width = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_points = t_p_points
~ t_l_width = t_p_width
~ t_jk = jh_VectorMirrorGenerator__m_getInstance_2__pAI_1(t_l_points, t_this, t_l_width, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_VectorMirrorGenerator__m_getInstance_2__pAI_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VectorMirrorGenerator__m_getInstance_2__pAI_3(ref t_jfirst_N68828, ref t_l_index, ref t_l_size2, ref t_l_pointBasicArrayList, ref t_l_pointFactory, ref t_l_nextPoints) ===
{ (not t_jfirst_N68828):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68828 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ jm_add_1__hU(t_l_pointBasicArrayList, jm_createXY_2__hUU(t_l_pointFactory, jr_aget(jr_aget(t_l_nextPoints, t_l_index), 0), jr_aget(jr_aget(t_l_nextPoints, t_l_index), 1)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorMirrorGenerator__m_getInstance_2__pAI_3(t_jfirst_N68828, t_l_index, t_l_size2, t_l_pointBasicArrayList, t_l_pointFactory, t_l_nextPoints)
=== function jh_VectorMirrorGenerator__m_getInstance_2__pAI_2(ref t_jfirst_N68710, ref t_l_frame, ref t_l_size, ref t_l_points, ref t_l_nextPoints, ref t_l_size2, ref t_l_pointBasicArrayList, ref t_l_pointFactory, ref t_l_pointsBasicArrayList) ===
~ temp t_l_index = 0
~ temp t_jfirst_N68828 = false
{ (not t_jfirst_N68710):
    ~ t_l_frame = (t_l_frame + 1)
}
~ t_jfirst_N68710 = false
{ (not (t_l_frame < t_l_size)):
    ~ return 0
}
~ t_l_nextPoints = jr_aget(t_l_points, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(t_l_nextPoints)
~ t_l_pointBasicArrayList = BasicArrayListS__new_1(t_l_size2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68828 = true
~ jh_VectorMirrorGenerator__m_getInstance_2__pAI_3(t_jfirst_N68828, t_l_index, t_l_size2, t_l_pointBasicArrayList, t_l_pointFactory, t_l_nextPoints)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xBasicArrayList(t_l_pointsBasicArrayList, t_l_pointBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorMirrorGenerator__m_getInstance_2__pAI_2(t_jfirst_N68710, t_l_frame, t_l_size, t_l_points, t_l_nextPoints, t_l_size2, t_l_pointBasicArrayList, t_l_pointFactory, t_l_pointsBasicArrayList)
=== function jh_VectorMirrorGenerator__m_getInstance_2__pAI_4(ref t_jfirst_N69097, ref t_l_index, ref t_l_points, ref t_l_pointsBasicArrayList, ref t_this, ref t_l_width) ===
{ (not t_jfirst_N69097):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69097 = false
{ (not (t_l_index < jr_alen(t_l_points))):
    ~ return 0
}
~ jm_add_1__hU(t_l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(t_this, jr_aget(jgetf_objectArray(t_l_pointsBasicArrayList), t_l_index), t_l_width))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VectorMirrorGenerator__m_getInstance_2__pAI_4(t_jfirst_N69097, t_l_index, t_l_points, t_l_pointsBasicArrayList, t_this, t_l_width)
=== function jh_VectorMirrorGenerator__m_getInstance_2__pAI_1(ref t_l_points, ref t_this, ref t_l_width, ref t_jrv) ===
~ temp t_l_pointFactory = 0
~ temp t_l_pointBasicArrayList = 0
~ temp t_l_nextPoints = 0
~ temp t_l_size2 = 0
~ temp t_l_size = 0
~ temp t_l_pointsBasicArrayList = 0
~ temp t_l_frame = 0
~ temp t_jfirst_N68710 = false
~ temp t_l_index = 0
~ temp t_jfirst_N69097 = false
~ temp t_l_newPoints = 0
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointBasicArrayList = 0
~ t_l_nextPoints = 0
~ t_l_size2 = 0
~ t_l_size = jr_alen(t_l_points)
~ t_l_pointsBasicArrayList = BasicArrayListS__new_1(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_frame = 0
~ t_jfirst_N68710 = true
~ jh_VectorMirrorGenerator__m_getInstance_2__pAI_2(t_jfirst_N68710, t_l_frame, t_l_size, t_l_points, t_l_nextPoints, t_l_size2, t_l_pointBasicArrayList, t_l_pointFactory, t_l_pointsBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69097 = true
~ jh_VectorMirrorGenerator__m_getInstance_2__pAI_4(t_jfirst_N69097, t_l_index, t_l_points, t_l_pointsBasicArrayList, t_this, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(t_this), t_l_pointsBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_newPoints
~ return 2
~ return 0
~ return jh_VectorMirrorGenerator__m_getInstance_2__pAI_1(t_l_points, t_this, t_l_width, t_jrv)
=== function jh_VectorMirrorGenerator__m_getInstance_2__pAI_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function VectorMirrorGenerator__m_getInstance_2__pOI(t_this, t_p_pointBasicArrayList, t_p_width) ===
~ temp t_l_pointBasicArrayList = 0
~ temp t_l_width = 0
~ temp t_l_graphicsPipe = 0
~ t_l_pointBasicArrayList = t_p_pointBasicArrayList
~ t_l_width = t_p_width
~ t_l_graphicsPipe = BasicGraphicsPipeline__new_1(t_l_pointBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_createMatrix_0(t_l_graphicsPipe)
{ (jexc != 0):
    ~ return 0
}
~ jm_mirror_1__hI(t_l_graphicsPipe, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getMatrix_0(t_l_graphicsPipe)
~ return 0

