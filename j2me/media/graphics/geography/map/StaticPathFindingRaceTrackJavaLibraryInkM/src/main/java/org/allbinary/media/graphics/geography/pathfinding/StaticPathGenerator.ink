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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
VAR StaticPathGenerator__sinit = 0
=== function StaticPathGenerator__clinit() ===
{ (StaticPathGenerator__sinit != 0):
    ~ return 0
}
~ StaticPathGenerator__sinit = 1
~ Object__clinit()
~ return 0
=== function StaticPathGenerator__initFields(t_this) ===
~ StaticPathGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StaticPathGenerator__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPathGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StaticPathGenerator__initFields(t_this)
~ PreLogUtil__s_put_3__hSOS(jr_str(jls_685e253d5075dc47()), t_this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPathGenerator__new_0() ===
~ temp t_this = 0
~ StaticPathGenerator__clinit()
~ t_this = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
~ StaticPathGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticPathGenerator__m_init_2__pOI(t_this, t_p_geographicMapInterface, t_p_totalPaths) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_totalPaths = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_totalPaths = t_p_totalPaths
~ return 0
=== function StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(t_this, t_p_geographicMapCellPositionFactory, t_p_pathList) ===
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_pathList = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_basicGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71604 = false
~ t_l_geographicMapCellPositionFactory = t_p_geographicMapCellPositionFactory
~ t_l_pathList = t_p_pathList
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicGeographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = 0
~ t_l_index = 0
~ t_jfirst_N71604 = true
~ jh_StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO_1(t_jfirst_N71604, t_l_index, t_l_size, t_l_pathList, t_l_basicGeographicMapCellPosition, t_l_geographicMapCellPositionFactory, t_l_geographicMapCellPosition, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO_1(ref t_jfirst_N71604, ref t_l_index, ref t_l_size, ref t_l_pathList, ref t_l_basicGeographicMapCellPosition, ref t_l_geographicMapCellPositionFactory, ref t_l_geographicMapCellPosition, ref t_l_list) ===
{ (not t_jfirst_N71604):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71604 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_basicGeographicMapCellPosition = jm_get_1__hI(t_l_pathList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, jm_getColumn_0(t_l_basicGeographicMapCellPosition), jm_getRow_0(t_l_basicGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_list, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return jh_StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO_1(t_jfirst_N71604, t_l_index, t_l_size, t_l_pathList, t_l_basicGeographicMapCellPosition, t_l_geographicMapCellPositionFactory, t_l_geographicMapCellPosition, t_l_list)
=== function StaticPathGenerator__m_createList_4__pOOOI(t_this, t_p_geographicMapInterface, t_p_geographicMapCellHistory, t_p_pathFindingInfo, t_p_totalPaths) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_totalPaths = 0
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_totalPaths = t_p_totalPaths
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_StaticPathGenerator__m_createList_4__pOOOI_1(t_l_geographicMapInterface, t_this, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StaticPathGenerator__m_createList_4__pOOOI_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return BasicArrayListD__new_0()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StaticPathGenerator__m_createList_4__pOOOI_2(ref t_jfirst_N72558, ref t_l_index, ref t_l_size, ref t_this, ref t_l_geographicMapCellPositionFactory, ref t_l_basicList, ref t_l_pathList, ref t_l_list) ===
{ (not t_jfirst_N72558):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72558 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(t_this, t_l_geographicMapCellPositionFactory, jm_get_1__hI(t_l_basicList, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_list, t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_StaticPathGenerator__m_createList_4__pOOOI_2(t_jfirst_N72558, t_l_index, t_l_size, t_this, t_l_geographicMapCellPositionFactory, t_l_basicList, t_l_pathList, t_l_list)
=== function jh_StaticPathGenerator__m_createList_4__pOOOI_1(ref t_l_geographicMapInterface, ref t_this, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_pathCacheFactory = 0
~ temp t_l_mapIdInteger = 0
~ temp t_l_list = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_id = 0
~ temp t_l_basicList = 0
~ temp t_l_size = 0
~ temp t_l_pathList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72558 = false
~ t_l_pathCacheFactory = PathCacheFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getOrCreate_1__hO(t_l_pathCacheFactory, t_l_mapIdInteger)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(t_this))):
    ~ t_l_list = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_id = (jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(t_l_mapIdInteger))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_basicList = jm_getOrCreate_1__hU(t_l_pathCacheFactory, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, t_l_id))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_basicList)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_pathList = 0
    ~ t_l_index = 0
    ~ t_jfirst_N72558 = true
    ~ jh_StaticPathGenerator__m_createList_4__pOOOI_2(t_jfirst_N72558, t_l_index, t_l_size, t_this, t_l_geographicMapCellPositionFactory, t_l_basicList, t_l_pathList, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hOO(t_l_pathCacheFactory, t_l_mapIdInteger, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(t_l_pathCacheFactory, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, t_l_id))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0317051c489a2901())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_list))), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_list
~ return 2
~ return 0
~ return jh_StaticPathGenerator__m_createList_4__pOOOI_1(t_l_geographicMapInterface, t_this, t_l_commonStrings, t_jrv)
=== function jh_StaticPathGenerator__m_createList_4__pOOOI_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_685e253d5075dc47 85,115,105,110,103,32,83,116,97,116,105,99,32,80,97,116,104,32,70,105,110,100,105,110,103
// jstr jls_0317051c489a2901 85,115,105,110,103,32,67,97,99,104,101,100,32,80,97,116,104,40,115,41,58,32

