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
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
VAR GeographicMapCellHistoryProgress__sinit = 0
=== function GeographicMapCellHistoryProgress__clinit() ===
{ (GeographicMapCellHistoryProgress__sinit != 0):
    ~ return 0
}
~ GeographicMapCellHistoryProgress__sinit = 1
~ GeographicMapCellHistoryProgressBase__clinit()
~ return 0
=== function GeographicMapCellHistoryProgress__initFields(t_this) ===
~ GeographicMapCellHistoryProgress__uset_totalVisitedArray(t_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(t_this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistoryProgress__init_1(t_this, t_p_geographicMapCellHistoryArray) ===
~ temp t_l_geographicMapCellHistoryArray = 0
~ t_l_geographicMapCellHistoryArray = t_p_geographicMapCellHistoryArray
~ GeographicMapCellHistoryProgressBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellHistoryProgress__initFields(t_this)
~ GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(t_this, t_l_geographicMapCellHistoryArray)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistoryProgress__new_1(t_p_geographicMapCellHistoryArray) ===
~ temp t_this = 0
~ GeographicMapCellHistoryProgress__clinit()
~ t_this = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
~ GeographicMapCellHistoryProgress__init_1(t_this, t_p_geographicMapCellHistoryArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellHistoryProgress__m_init_0(t_this) ===
~ GeographicMapCellHistoryProgress__uset_totalVisitedArray(t_this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellHistoryProgress__m_isAnyProgress_0(t_this) ===
~ temp t_l_isProgressing = 0
~ temp t_l_size = 0
~ temp t_l_currentTotalVisited = 0
~ temp t_l_totalVisited = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67496 = false
~ t_l_isProgressing = 0
~ t_l_size = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(t_this))
~ t_l_currentTotalVisited = 0
~ t_l_totalVisited = 0
~ t_l_index = 0
~ t_jfirst_N67496 = true
~ jh_GeographicMapCellHistoryProgress__m_isAnyProgress_0_1(t_jfirst_N67496, t_l_index, t_l_size, t_this, t_l_totalVisited, t_l_currentTotalVisited, t_l_isProgressing)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_isProgressing
~ return 0
=== function jh_GeographicMapCellHistoryProgress__m_isAnyProgress_0_1(ref t_jfirst_N67496, ref t_l_index, ref t_l_size, ref t_this, ref t_l_totalVisited, ref t_l_currentTotalVisited, ref t_l_isProgressing) ===
{ (not t_jfirst_N67496):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67496 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_currentTotalVisited < t_l_totalVisited):
    ~ t_l_isProgressing = 1
    ~ jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(t_this), t_l_index, t_l_totalVisited)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GeographicMapCellHistoryProgress__m_isAnyProgress_0_1(t_jfirst_N67496, t_l_index, t_l_size, t_this, t_l_totalVisited, t_l_currentTotalVisited, t_l_isProgressing)

