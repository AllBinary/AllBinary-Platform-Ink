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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
VAR ResourceLoadingLevelFactory__sinit = 0
VAR ResourceLoadingLevelFactory__sv_instance = 0
=== function ResourceLoadingLevelFactory__sget_instance() ===
~ ResourceLoadingLevelFactory__clinit()
~ return ResourceLoadingLevelFactory__sv_instance
=== function ResourceLoadingLevelFactory__sset_instance(t_v) ===
~ ResourceLoadingLevelFactory__clinit()
~ ResourceLoadingLevelFactory__sv_instance = t_v
~ return t_v
=== function ResourceLoadingLevelFactory__clinit() ===
{ (ResourceLoadingLevelFactory__sinit != 0):
    ~ return 0
}
~ ResourceLoadingLevelFactory__sinit = 1
~ Object__clinit()
~ ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
~ return 0
=== function ResourceLoadingLevelFactory__initFields(t_this) ===
~ ResourceLoadingLevelFactory__uset_LOAD_EARLY(t_this, ResourceLoadingLevel__new_2(jr_str(jls_c272705e8681cf2e()), Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ ResourceLoadingLevelFactory__uset_LOAD_TOUCH(t_this, ResourceLoadingLevel__new_2(jr_str(jls_3d21ee96193cd608()), (Integer__sget_MAX_VALUE() - 1)))
{ (jexc != 0):
    ~ return 0
}
~ ResourceLoadingLevelFactory__uset_LOAD_GAME(t_this, ResourceLoadingLevel__new_2(jr_str(jls_fd410390059edaac()), (Integer__sget_MAX_VALUE() - 2)))
{ (jexc != 0):
    ~ return 0
}
~ ResourceLoadingLevelFactory__uset_LEVEL(t_this, ResourceLoadingLevel__new_2(jr_str(jls_6509d8e5de412c88()), (Integer__sget_MAX_VALUE() - 99)))
{ (jexc != 0):
    ~ return 0
}
~ ResourceLoadingLevelFactory__uset_MAX_LEVEL(t_this, ResourceLoadingLevel__new_2(jr_str(jls_3f562d0a392e9e27()), (Integer__sget_MAX_VALUE() - 100)))
{ (jexc != 0):
    ~ return 0
}
~ ResourceLoadingLevelFactory__uset_LOAD_ALL(t_this, ResourceLoadingLevel__new_2(jr_str(jls_663be979cc0ed144()), -1))
{ (jexc != 0):
    ~ return 0
}
~ ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(t_this, jh_ResourceLoadingLevelFactory__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ResourceLoadingLevelFactory__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(6)
~ jr_aset(t_jarr, 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(t_this))
~ jr_aset(t_jarr, 1, ResourceLoadingLevelFactory__uget_MAX_LEVEL(t_this))
~ jr_aset(t_jarr, 2, ResourceLoadingLevelFactory__uget_LEVEL(t_this))
~ jr_aset(t_jarr, 3, ResourceLoadingLevelFactory__uget_LOAD_GAME(t_this))
~ jr_aset(t_jarr, 4, ResourceLoadingLevelFactory__uget_LOAD_TOUCH(t_this))
~ jr_aset(t_jarr, 5, ResourceLoadingLevelFactory__uget_LOAD_EARLY(t_this))
~ return t_jarr
=== function ResourceLoadingLevelFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ResourceLoadingLevelFactory__initFields(t_this)
=== function ResourceLoadingLevelFactory__new_0() ===
~ temp t_this = 0
~ ResourceLoadingLevelFactory__clinit()
~ t_this = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
~ ResourceLoadingLevelFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResourceLoadingLevelFactory__s_getInstance_0() ===
~ ResourceLoadingLevelFactory__clinit()
~ return ResourceLoadingLevelFactory__sget_instance()
~ return 0
=== function ResourceLoadingLevelFactory__m_getLevelString_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66737 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_level = t_p_level
~ t_l_index = 0
~ t_jfirst_N66737 = true
~ t_jk = jh_ResourceLoadingLevelFactory__m_getLevelString_1__pI_1(t_jfirst_N66737, t_l_index, t_this, t_l_level, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return jr_strOfLong(t_l_level)
~ return 0
=== function jh_ResourceLoadingLevelFactory__m_getLevelString_1__pI_1(ref t_jfirst_N66737, ref t_l_index, ref t_this, ref t_l_level, ref t_jrv) ===
{ (not t_jfirst_N66737):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66737 = false
{ (not (t_l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(t_this)))):
    ~ return 0
}
{ (t_l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(t_this), t_l_index))):
    ~ t_jrv = jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(t_this), t_l_index))
    ~ return 2
}
~ return jh_ResourceLoadingLevelFactory__m_getLevelString_1__pI_1(t_jfirst_N66737, t_l_index, t_this, t_l_level, t_jrv)
// jstr jls_c272705e8681cf2e 76,111,97,100,32,69,97,114,108,121
// jstr jls_3d21ee96193cd608 76,111,97,100,32,84,111,117,99,104
// jstr jls_fd410390059edaac 76,111,97,100,32,71,97,109,101
// jstr jls_6509d8e5de412c88 76,101,118,101,108
// jstr jls_3f562d0a392e9e27 77,97,120,32,76,101,118,101,108
// jstr jls_663be979cc0ed144 76,111,97,100,32,65,108,108

