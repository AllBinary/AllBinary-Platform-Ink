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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
VAR JvmStatisticsMapping__sinit = 0
=== function JvmStatisticsMapping__clinit() ===
{ (JvmStatisticsMapping__sinit != 0):
    ~ return 0
}
~ JvmStatisticsMapping__sinit = 1
~ JvmStatistics__clinit()
~ return 0
=== function JvmStatisticsMapping__initFields(t_this) ===
~ return 0
=== function JvmStatisticsMapping__init_0(t_this) ===
~ JvmStatistics__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ JvmStatisticsMapping__initFields(t_this)
~ return 0
=== function JvmStatisticsMapping__new_0() ===
~ temp t_this = 0
~ JvmStatisticsMapping__clinit()
~ t_this = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
~ JvmStatisticsMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JvmStatisticsMapping__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSU(t_l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function JvmStatisticsMapping__m_getKey_0(t_this) ===
~ return JvmStatisticsData__sget_NAME()
~ return 0
=== function JvmStatisticsMapping__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getFreeMemoryBytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getFreeMemoryKilobytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getFreeMemoryMegabytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getMaxMemoryBytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getMaxMemoryKilobytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getMaxMemoryMegabytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getNumberOfThreadsString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getTotalMemoryBytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getTotalMemoryKilobytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_vector, jm_getTotalMemoryMegabytesString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0

