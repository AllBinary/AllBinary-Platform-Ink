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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
VAR RaceTracksPathPrinter__sinit = 0
=== function RaceTracksPathPrinter__clinit() ===
{ (RaceTracksPathPrinter__sinit != 0):
    ~ return 0
}
~ RaceTracksPathPrinter__sinit = 1
~ Object__clinit()
~ return 0
=== function RaceTracksPathPrinter__initFields(t_this) ===
~ return 0
=== function RaceTracksPathPrinter__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RaceTracksPathPrinter__initFields(t_this)
=== function RaceTracksPathPrinter__new_0() ===
~ temp t_this = 0
~ RaceTracksPathPrinter__clinit()
~ t_this = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
~ RaceTracksPathPrinter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTracksPathPrinter__m_printPath_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67053 = false
~ t_l_list = t_p_list
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67053 = true
~ jh_RaceTracksPathPrinter__m_printPath_1__pO_1(t_jfirst_N67053, t_l_index, t_l_size, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RaceTracksPathPrinter__m_printPath_1__pO_1(ref t_jfirst_N67053, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this) ===
~ temp t_l_anyType = 0
{ (not t_jfirst_N67053):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67053 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8c45e82f2448b341())), jm_toString_0(t_l_anyType)), jr_str(jls_c3cc4f0caf915820()))), t_this, jr_str(jls_4d2c2c47dc4b30a2()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RaceTracksPathPrinter__m_printPath_1__pO_1(t_jfirst_N67053, t_l_index, t_l_size, t_l_list, t_this)
=== function RaceTracksPathPrinter__m_printPaths_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67383 = false
~ t_l_list = t_p_list
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67383 = true
~ jh_RaceTracksPathPrinter__m_printPaths_1__pO_1(t_jfirst_N67383, t_l_index, t_l_size, t_this, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RaceTracksPathPrinter__m_printPaths_1__pO_1(ref t_jfirst_N67383, ref t_l_index, ref t_l_size, ref t_this, ref t_l_list) ===
{ (not t_jfirst_N67383):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67383 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_398f67275527619b())), t_l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ jm_printPath_1__hO__xBasicArrayList(t_this, jm_get_1__hI(t_l_list, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RaceTracksPathPrinter__m_printPaths_1__pO_1(t_jfirst_N67383, t_l_index, t_l_size, t_this, t_l_list)
// jstr jls_8c45e82f2448b341 112,97,116,104,76,105,115,116,46,97,100,100,40,99,101,108,108,80,111,115,105,116,105,111,110,70,97,99,116,111,114,121,46,103,101,116,73,110,115,116,97,110,99,101
// jstr jls_c3cc4f0caf915820 41,59
// jstr jls_4d2c2c47dc4b30a2 112,114,105,110,116,80,97,116,104
// jstr jls_398f67275527619b 32,80,97,116,104,32

