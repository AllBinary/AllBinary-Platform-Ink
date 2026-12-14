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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
VAR GeographicMapCellHistory__sinit = 0
VAR GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = 0
=== function GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() ===
~ GeographicMapCellHistory__clinit()
~ return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
=== function GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(t_v) ===
~ GeographicMapCellHistory__clinit()
~ GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = t_v
~ return t_v
=== function GeographicMapCellHistory__clinit() ===
{ (GeographicMapCellHistory__sinit != 0):
    ~ return 0
}
~ GeographicMapCellHistory__sinit = 1
~ Object__clinit()
~ GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0)
~ return 0
=== function GeographicMapCellHistory__initFields(t_this) ===
~ GeographicMapCellHistory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_booleanFactory(t_this, BooleanFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_MISSED_INFO(t_this, jr_str(jls_22e98de928ffb2b1()))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_animation(t_this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(t_this), AnimationBehavior__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_halfWidth(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_RED(t_this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__initFields(t_this)
~ GeographicMapCellHistory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_visitedList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistory__new_0() ===
~ temp t_this = 0
~ GeographicMapCellHistory__clinit()
~ t_this = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
~ GeographicMapCellHistory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellHistory__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistory__m_getTotalVisited_0(t_this) ===
~ return GeographicMapCellHistory__uget_totalVisited(t_this)
~ return 0
=== function GeographicMapCellHistory__m_getTotalNotVisited_0(t_this) ===
~ return (jm_getSize_0(t_this) - GeographicMapCellHistory__uget_totalVisited(t_this))
~ return 0
=== function GeographicMapCellHistory__m_getSize_0(t_this) ===
~ return jm_size_0(GeographicMapCellHistory__uget_list(t_this))
~ return 0
=== function GeographicMapCellHistory__m_trackAll_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74055 = false
~ t_l_list = t_p_list
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(t_this), t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(t_this), t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = 0
~ t_l_index = 0
~ t_jfirst_N74055 = true
~ jh_GeographicMapCellHistory__m_trackAll_1__pO_1(t_jfirst_N74055, t_l_index, t_l_size, t_l_list, t_l_geographicMapCellPosition, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GeographicMapCellHistory__m_trackAll_1__pO_1(ref t_jfirst_N74055, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_geographicMapCellPosition, ref t_this) ===
{ (not t_jfirst_N74055):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74055 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_track_1__hO__xGeographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GeographicMapCellHistory__m_trackAll_1__pO_1(t_jfirst_N74055, t_l_index, t_l_size, t_l_list, t_l_geographicMapCellPosition, t_this)
=== function GeographicMapCellHistory__m_track_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
{ (jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(t_this), t_l_geographicMapCellPosition) == 0):
    ~ jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(t_this), t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(t_this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GeographicMapCellHistory__m_getTracked_0(t_this) ===
~ return GeographicMapCellHistory__uget_list(t_this)
~ return 0
=== function GeographicMapCellHistory__m_getVisited_0(t_this) ===
~ return GeographicMapCellHistory__uget_visitedList(t_this)
~ return 0
=== function GeographicMapCellHistory__m_getAfterIfNotLast_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_localList = 0
~ temp t_l_index = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_localList = GeographicMapCellHistory__uget_list(t_this)
~ t_l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(t_l_localList, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_localList) > (t_l_index + 1)):
    ~ return jm_get_1__hI(t_l_localList, (t_l_index + 1))
}
~ return t_l_geographicMapCellPosition
~ return 0
=== function GeographicMapCellHistory__m_getFirstUnvisited_0(t_this) ===
~ temp t_l_localList = 0
~ temp t_l_localVisitedList = 0
~ temp t_l_size = 0
~ temp t_l_value = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74966 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_localList = GeographicMapCellHistory__uget_list(t_this)
~ t_l_localVisitedList = GeographicMapCellHistory__uget_visitedList(t_this)
~ t_l_size = jm_size_0(t_l_localVisitedList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = 0
~ t_l_index = 0
~ t_jfirst_N74966 = true
~ t_jk = jh_GeographicMapCellHistory__m_getFirstUnvisited_0_1(t_jfirst_N74966, t_l_index, t_l_size, t_this, t_l_value, t_l_localList, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return jm_get_1__hI(t_l_localList, 0)
~ return 0
=== function jh_GeographicMapCellHistory__m_getFirstUnvisited_0_1(ref t_jfirst_N74966, ref t_l_index, ref t_l_size, ref t_this, ref t_l_value, ref t_l_localList, ref t_jrv) ===
{ (not t_jfirst_N74966):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74966 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(t_this))):
    ~ t_jrv = jm_get_1__hI(t_l_localList, t_l_index)
    ~ return 2
}
~ return jh_GeographicMapCellHistory__m_getFirstUnvisited_0_1(t_jfirst_N74966, t_l_index, t_l_size, t_this, t_l_value, t_l_localList, t_jrv)
=== function GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(t_this) ===
~ temp t_l_localVisitedList = 0
~ temp t_l_size = 0
~ temp t_l_value = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75358 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_localVisitedList = GeographicMapCellHistory__uget_visitedList(t_this)
~ t_l_size = jm_size_0(t_l_localVisitedList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = 0
~ t_l_index = 0
~ t_jfirst_N75358 = true
~ t_jk = jh_GeographicMapCellHistory__m_getFirstUnvisitedIndex_0_1(t_jfirst_N75358, t_l_index, t_l_size, t_this, t_l_value, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_GeographicMapCellHistory__m_getFirstUnvisitedIndex_0_1(ref t_jfirst_N75358, ref t_l_index, ref t_l_size, ref t_this, ref t_l_value, ref t_jrv) ===
{ (not t_jfirst_N75358):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75358 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(t_this))):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_GeographicMapCellHistory__m_getFirstUnvisitedIndex_0_1(t_jfirst_N75358, t_l_index, t_l_size, t_this, t_l_value, t_jrv)
=== function GeographicMapCellHistory__m_getInPathButNotTracked_1__pO(t_this, t_p_pathList) ===
~ temp t_l_pathList = 0
~ temp t_l_inPathButNotTrackedList = 0
~ temp t_l_localList = 0
~ temp t_l_size = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75744 = false
~ t_l_pathList = t_p_pathList
~ t_l_inPathButNotTrackedList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_localList = GeographicMapCellHistory__uget_list(t_this)
~ t_l_size = jm_size_0(t_l_pathList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = 0
~ t_l_index = 0
~ t_jfirst_N75744 = true
~ jh_GeographicMapCellHistory__m_getInPathButNotTracked_1__pO_1(t_jfirst_N75744, t_l_index, t_l_size, t_l_pathList, t_l_geographicMapCellPosition, t_l_localList, t_l_inPathButNotTrackedList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_inPathButNotTrackedList
~ return 0
=== function jh_GeographicMapCellHistory__m_getInPathButNotTracked_1__pO_1(ref t_jfirst_N75744, ref t_l_index, ref t_l_size, ref t_l_pathList, ref t_l_geographicMapCellPosition, ref t_l_localList, ref t_l_inPathButNotTrackedList) ===
{ (not t_jfirst_N75744):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75744 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_pathList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO__xGeographicMapCellPosition(t_l_localList, t_l_geographicMapCellPosition) == 0):
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_inPathButNotTrackedList, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GeographicMapCellHistory__m_getInPathButNotTracked_1__pO_1(t_jfirst_N75744, t_l_index, t_l_size, t_l_pathList, t_l_geographicMapCellPosition, t_l_localList, t_l_inPathButNotTrackedList)
=== function GeographicMapCellHistory__m_isVisited_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_l_value = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(t_this), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index != -1):
    ~ t_l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(t_this))):
        ~ return 1
    }
}
~ return 0
~ return 0
=== function GeographicMapCellHistory__m_visit_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_l_value = 0
~ temp t_l_TRUE = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list(t_this), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_value = 0
{ (t_l_index != -1):
    ~ t_l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_TRUE = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(t_this))
    { (t_l_value != t_l_TRUE):
        ~ jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList(t_this), t_l_index, t_l_TRUE)
        { (jexc != 0):
            ~ return 0
        }
        ~ GeographicMapCellHistory__uset_totalVisited(t_this, (GeographicMapCellHistory__uget_totalVisited(t_this) + 1))
        ~ return 1
    }
}
~ return 0
~ return 0
=== function GeographicMapCellHistory__m_isAllVisited_0(t_this) ===
{ (GeographicMapCellHistory__uget_totalVisited(t_this) == (jm_getSize_0(t_this) - 1)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistory__m_isAllVisited2_0(t_this) ===
{ (GeographicMapCellHistory__uget_totalVisited(t_this) == jm_getSize_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistory__m_isPortionVisited_1__pO(t_this, t_p_basicDecimal) ===
~ temp t_l_basicDecimal = 0
~ temp t_l_size = 0
~ temp t_l_numberRequired = 0
~ temp t_l_numberNotVisited = 0
~ t_l_basicDecimal = t_p_basicDecimal
~ t_l_size = jm_getSize_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberRequired = jidiv(jishl(t_l_size, jm_getScaledFactor_0(t_l_basicDecimal)), jm_getUnscaled_0(t_l_basicDecimal))
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberNotVisited = ((jm_getSize_0(t_this) - 1) - GeographicMapCellHistory__uget_totalVisited(t_this))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_size - t_l_numberNotVisited) > t_l_numberRequired):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistory__m_reset_0(t_this) ===
~ temp t_l_localVisitedList = 0
~ temp t_l_localFalseBoolean = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77356 = false
~ t_l_localVisitedList = GeographicMapCellHistory__uget_visitedList(t_this)
~ t_l_localFalseBoolean = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(t_this))
~ t_l_size = jm_size_0(t_l_localVisitedList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N77356 = true
~ jh_GeographicMapCellHistory__m_reset_0_1(t_jfirst_N77356, t_l_index, t_l_localVisitedList, t_l_localFalseBoolean)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_totalVisited(t_this, 0)
~ return 0
=== function jh_GeographicMapCellHistory__m_reset_0_1(ref t_jfirst_N77356, ref t_l_index, ref t_l_localVisitedList, ref t_l_localFalseBoolean) ===
{ (not t_jfirst_N77356):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N77356 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_set_2__hIO__xint_Boolean(t_l_localVisitedList, t_l_index, t_l_localFalseBoolean)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GeographicMapCellHistory__m_reset_0_1(t_jfirst_N77356, t_l_index, t_l_localVisitedList, t_l_localFalseBoolean)
=== function GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(t_this, t_p_graphics, t_p_tiledLayer, t_p_point) ===
~ temp t_l_graphics = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_point = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_height = 0
~ t_l_graphics = t_p_graphics
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_point = t_p_point
~ t_l_x = (jm_getX_0(t_l_point) - jm_getXP_0(t_l_tiledLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_getY_0(t_l_point) - jm_getYP_0(t_l_tiledLayer))
{ (jexc != 0):
    ~ return 0
}
{ (GeographicMapCellHistory__uget_halfWidth(t_this) == 0):
    ~ GeographicMapCellHistory__uset_halfWidth(t_this, jishr(jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(t_this)), 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_height = (2 * GeographicMapCellHistory__uget_fontHeight(t_this))
~ jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation(t_this), t_l_graphics, (t_l_x + GeographicMapCellHistory__uget_halfWidth(t_this)), (t_l_y + t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistory__m_paintNotVisited_2__pOO(t_this, t_p_graphics, t_p_geographicMapInterface) ===
~ temp t_l_graphics = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_graphics = t_p_graphics
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_1(t_this, t_l_graphics, t_l_geographicMapInterface)
{ jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_9c54785c24e9e469()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_2(ref t_jfirst_N78302, ref t_l_index, ref t_this, ref t_l_geographicMapCellPosition, ref t_l_localVisitedList, ref t_l_isCellVisitedBoolean, ref t_l_graphics, ref t_l_geographicMapInterface) ===
~ t_jfirst_N78302 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isCellVisitedBoolean = jm_get_1__hI(t_l_localVisitedList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_booleanValue_0(t_l_isCellVisitedBoolean) == 0):
    ~ jm_paintNotVisitedRelativeToPoint_3__hOUU(t_this, t_l_graphics, jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface), jm_getPoint_0(t_l_geographicMapCellPosition))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_2(t_jfirst_N78302, t_l_index, t_this, t_l_geographicMapCellPosition, t_l_localVisitedList, t_l_isCellVisitedBoolean, t_l_graphics, t_l_geographicMapInterface)
=== function jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_1(ref t_this, ref t_l_graphics, ref t_l_geographicMapInterface) ===
~ temp t_l_localVisitedList = 0
~ temp t_l_size = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_isCellVisitedBoolean = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78302 = false
~ jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, GeographicMapCellHistory__uget_RED(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_localVisitedList = GeographicMapCellHistory__uget_visitedList(t_this)
~ t_l_size = jm_size_0(t_l_localVisitedList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = 0
~ t_l_isCellVisitedBoolean = 0
~ t_l_index = t_l_size
~ t_jfirst_N78302 = true
~ jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_2(t_jfirst_N78302, t_l_index, t_this, t_l_geographicMapCellPosition, t_l_localVisitedList, t_l_isCellVisitedBoolean, t_l_graphics, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_1(t_this, t_l_graphics, t_l_geographicMapInterface)
=== function jh_GeographicMapCellHistory__m_paintNotVisited_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GeographicMapCellHistory__m_init_0(t_this) ===
~ jm_clear_0(GeographicMapCellHistory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GeographicMapCellHistory__uget_visitedList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistory__uset_totalVisited(t_this, 0)
~ return 0
// jstr jls_22e98de928ffb2b1 77,105,115,115,101,100
// jstr jls_9c54785c24e9e469 112,97,105,110,116,78,111,116,86,105,115,105,116,101,100

