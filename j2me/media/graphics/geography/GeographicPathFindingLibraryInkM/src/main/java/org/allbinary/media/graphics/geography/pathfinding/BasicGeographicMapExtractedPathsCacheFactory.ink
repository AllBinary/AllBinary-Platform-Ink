// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
VAR BasicGeographicMapExtractedPathsCacheFactory__sinit = 0
VAR BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0
=== function BasicGeographicMapExtractedPathsCacheFactory__sget_instance() ===
~ BasicGeographicMapExtractedPathsCacheFactory__clinit()
~ return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
=== function BasicGeographicMapExtractedPathsCacheFactory__sset_instance(t_v) ===
~ BasicGeographicMapExtractedPathsCacheFactory__clinit()
~ BasicGeographicMapExtractedPathsCacheFactory__sv_instance = t_v
~ return t_v
=== function BasicGeographicMapExtractedPathsCacheFactory__clinit() ===
{ (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0):
    ~ return 0
}
~ BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
~ BaseBasicArrayListCache__clinit()
~ BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
~ return 0
=== function BasicGeographicMapExtractedPathsCacheFactory__initFields(t_this) ===
~ return 0
=== function BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() ===
~ BasicGeographicMapExtractedPathsCacheFactory__clinit()
~ return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
~ return 0
=== function BasicGeographicMapExtractedPathsCacheFactory__init_0(t_this) ===
~ BaseBasicArrayListCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGeographicMapExtractedPathsCacheFactory__initFields(t_this)
~ return 0
=== function BasicGeographicMapExtractedPathsCacheFactory__new_0() ===
~ temp t_this = 0
~ BasicGeographicMapExtractedPathsCacheFactory__clinit()
~ t_this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
~ BasicGeographicMapExtractedPathsCacheFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(t_this, t_p_maxConcurrentPaths, t_p_maxPaths) ===
~ temp t_l_maxConcurrentPaths = 0
~ temp t_l_maxPaths = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66640 = false
~ t_l_maxConcurrentPaths = t_p_maxConcurrentPaths
~ t_l_maxPaths = t_p_maxPaths
{ (t_l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(t_this)):
    ~ t_l_index = t_l_maxConcurrentPaths
    ~ t_jfirst_N66640 = true
    ~ jh_BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII_1(t_jfirst_N66640, t_l_index, t_this, t_l_maxPaths)
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(t_this, t_l_maxConcurrentPaths)
}
~ BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(t_this, t_l_maxPaths)
~ return 0
=== function jh_BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII_1(ref t_jfirst_N66640, ref t_l_index, ref t_this, ref t_l_maxPaths) ===
{ (not t_jfirst_N66640):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66640 = false
{ (not (t_l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(t_this))):
    ~ return 0
}
~ jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(t_this), BasicArrayListS__new_1(t_l_maxPaths))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII_1(t_jfirst_N66640, t_l_index, t_this, t_l_maxPaths)
=== function BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(t_this) ===
{ (jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(t_this)) > 0):
    ~ return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(t_this), 0)
- else:
    ~ return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(t_this))
}
~ return 0
=== function BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67035 = false
~ t_l_list = t_p_list
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N67035 = true
~ jh_BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO_1(t_jfirst_N67035, t_l_index, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(t_this), t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO_1(ref t_jfirst_N67035, ref t_l_index, ref t_l_list) ===
{ (not t_jfirst_N67035):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67035 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(t_l_list, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO_1(t_jfirst_N67035, t_l_index, t_l_list)

