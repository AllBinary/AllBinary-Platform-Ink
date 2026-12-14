// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
VAR BasicGeographicMapExtractedPathCacheFactory__sinit = 0
VAR BasicGeographicMapExtractedPathCacheFactory__sv_instance = 0
=== function BasicGeographicMapExtractedPathCacheFactory__sget_instance() ===
~ BasicGeographicMapExtractedPathCacheFactory__clinit()
~ return BasicGeographicMapExtractedPathCacheFactory__sv_instance
=== function BasicGeographicMapExtractedPathCacheFactory__sset_instance(t_v) ===
~ BasicGeographicMapExtractedPathCacheFactory__clinit()
~ BasicGeographicMapExtractedPathCacheFactory__sv_instance = t_v
~ return t_v
=== function BasicGeographicMapExtractedPathCacheFactory__clinit() ===
{ (BasicGeographicMapExtractedPathCacheFactory__sinit != 0):
    ~ return 0
}
~ BasicGeographicMapExtractedPathCacheFactory__sinit = 1
~ BaseBasicArrayListCache__clinit()
~ BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
~ return 0
=== function BasicGeographicMapExtractedPathCacheFactory__initFields(t_this) ===
~ return 0
=== function BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0() ===
~ BasicGeographicMapExtractedPathCacheFactory__clinit()
~ return BasicGeographicMapExtractedPathCacheFactory__sget_instance()
~ return 0
=== function BasicGeographicMapExtractedPathCacheFactory__init_0(t_this) ===
~ BaseBasicArrayListCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMapExtractedPathCacheFactory__initFields(t_this)
~ return 0
=== function BasicGeographicMapExtractedPathCacheFactory__new_0() ===
~ temp t_this = 0
~ BasicGeographicMapExtractedPathCacheFactory__clinit()
~ t_this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
~ BasicGeographicMapExtractedPathCacheFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(t_this, t_p_maxConcurrentPaths, t_p_maxPaths) ===
~ temp t_l_maxConcurrentPaths = 0
~ temp t_l_maxPaths = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66590 = false
~ t_l_maxConcurrentPaths = t_p_maxConcurrentPaths
~ t_l_maxPaths = t_p_maxPaths
{ (t_l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(t_this)):
    ~ t_l_index = t_l_maxConcurrentPaths
    ~ t_jfirst_N66590 = true
    ~ jh_BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII_1(t_jfirst_N66590, t_l_index, t_this, t_l_maxPaths)
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(t_this, t_l_maxConcurrentPaths)
}
~ BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(t_this, t_l_maxPaths)
~ return 0
=== function jh_BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII_1(ref t_jfirst_N66590, ref t_l_index, ref t_this, ref t_l_maxPaths) ===
{ (not t_jfirst_N66590):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66590 = false
{ (not (t_l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(t_this))):
    ~ return 0
}
~ jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(t_this), BasicArrayListS__new_1(t_l_maxPaths))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII_1(t_jfirst_N66590, t_l_index, t_this, t_l_maxPaths)
=== function BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(t_this) ===
{ (jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(t_this)) > 0):
    ~ return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(t_this), 0)
- else:
    ~ return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(t_this))
}
~ return 0
=== function BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ t_l_list = t_p_list
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(t_this), t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0

