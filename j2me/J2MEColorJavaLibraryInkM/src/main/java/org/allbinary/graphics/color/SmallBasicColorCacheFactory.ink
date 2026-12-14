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
// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
VAR SmallBasicColorCacheFactory__sinit = 0
VAR SmallBasicColorCacheFactory__sv_instance = 0
=== function SmallBasicColorCacheFactory__sget_instance() ===
~ SmallBasicColorCacheFactory__clinit()
~ return SmallBasicColorCacheFactory__sv_instance
=== function SmallBasicColorCacheFactory__sset_instance(t_v) ===
~ SmallBasicColorCacheFactory__clinit()
~ SmallBasicColorCacheFactory__sv_instance = t_v
~ return t_v
=== function SmallBasicColorCacheFactory__clinit() ===
{ (SmallBasicColorCacheFactory__sinit != 0):
    ~ return 0
}
~ SmallBasicColorCacheFactory__sinit = 1
~ Object__clinit()
~ SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
~ return 0
=== function SmallBasicColorCacheFactory__initFields(t_this) ===
~ SmallBasicColorCacheFactory__uset_SIZE(t_this, 255)
{ (jexc != 0):
    ~ return 0
}
~ SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(t_this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(t_this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ SmallBasicColorCacheFactory__uset_colorIndex(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallBasicColorCacheFactory__s_getInstance_0() ===
~ SmallBasicColorCacheFactory__clinit()
~ return SmallBasicColorCacheFactory__sget_instance()
~ return 0
=== function SmallBasicColorCacheFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SmallBasicColorCacheFactory__initFields(t_this)
~ return 0
=== function SmallBasicColorCacheFactory__new_0() ===
~ temp t_this = 0
~ SmallBasicColorCacheFactory__clinit()
~ t_this = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
~ SmallBasicColorCacheFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SmallBasicColorCacheFactory__m_add_1__pO(t_this, t_p_basicDefaultColor) ===
~ temp t_l_basicDefaultColor = 0
~ t_l_basicDefaultColor = t_p_basicDefaultColor
~ jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(t_this), SmallBasicColorCacheFactory__uget_colorIndex(t_this), t_l_basicDefaultColor)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(t_this), SmallBasicColorCacheFactory__uget_colorIndex(t_this), jm_intValue_0(t_l_basicDefaultColor))
{ (jexc != 0):
    ~ return 0
}
~ SmallBasicColorCacheFactory__uset_colorIndex(t_this, (SmallBasicColorCacheFactory__uget_colorIndex(t_this) + 1))
~ return 0
=== function SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(t_this, t_p_colorAsInt) ===
~ temp t_l_colorAsInt = 0
~ temp t_l_basicColor = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66862 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_ALPHA_MASK = 0
~ t_l_colorAsInt = t_p_colorAsInt
~ t_l_basicColor = 0
~ t_l_index = 0
~ t_jfirst_N66862 = true
~ t_jk = jh_SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI_1(t_jfirst_N66862, t_l_index, t_this, t_l_colorAsInt, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_ALPHA_MASK = -16777216
~ t_l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), jx_band(t_l_colorAsInt, t_l_ALPHA_MASK), jx_band(t_l_colorAsInt, 16777215), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_basicColor
~ return 0
=== function jh_SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI_1(ref t_jfirst_N66862, ref t_l_index, ref t_this, ref t_l_colorAsInt, ref t_jrv) ===
{ (not t_jfirst_N66862):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66862 = false
{ (not (t_l_index < SmallBasicColorCacheFactory__uget_SIZE(t_this))):
    ~ return 0
}
{ (jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(t_this), t_l_index) == t_l_colorAsInt):
    ~ t_jrv = jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(t_this), t_l_index)
    ~ return 2
}
~ return jh_SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI_1(t_jfirst_N66862, t_l_index, t_this, t_l_colorAsInt, t_jrv)

