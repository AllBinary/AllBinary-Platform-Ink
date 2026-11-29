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
// jpackage org.allbinary.direction
// jclass DirectionFactory extends Object
// jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
VAR DirectionFactory__sinit = 0
VAR DirectionFactory__sv_instance = 0
=== function DirectionFactory__sget_instance() ===
~ DirectionFactory__clinit()
~ return DirectionFactory__sv_instance
=== function DirectionFactory__sset_instance(t_v) ===
~ DirectionFactory__clinit()
~ DirectionFactory__sv_instance = t_v
~ return t_v
=== function DirectionFactory__clinit() ===
{ (DirectionFactory__sinit != 0):
    ~ return 0
}
~ DirectionFactory__sinit = 1
~ Object__clinit()
~ DirectionFactory__sv_instance = DirectionFactory__new_0()
~ return 0
=== function DirectionFactory__initFields(t_this) ===
~ DirectionFactory__uset_NAME(t_this, jr_str(jls_244cabd22583b331()))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_LEFT(t_this, Direction__new_4(jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()), jr_str(jls_e7722cfeb659f460()), 0, 1))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_RIGHT(t_this, Direction__new_4(jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()), jr_str(jls_44732f8e50ccd55c()), 1, 0))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_DOWN(t_this, Direction__new_4(jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()), jr_str(jls_c888676ddc14a1f5()), 2, 0))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_UP(t_this, Direction__new_4(jgetf_UP(CommonPhoneStrings__s_getInstance_0()), jr_str(jls_76ef3a5595342cbe()), 3, 0))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_NOT_BORDERED_WITH(t_this, Direction__new_4(jr_str(jls_e77bb205c22e601c()), jr_str(jls_e77bb205c22e601c()), 8, 0))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_NO_DIRECTION(t_this, Direction__new_4(jr_str(jls_038161cc723dcce2()), jr_str(jls_038161cc723dcce2()), 9, 0))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_TOP(t_this, Direction__new_4(jr_str(jls_6e18aeb9d6382576()), jr_str(jls_6e18aeb9d6382576()), 10, 0))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_BOTTOM(t_this, Direction__new_4(jr_str(jls_42f0f68ebdc2c687()), jr_str(jls_42f0f68ebdc2c687()), 11, 0))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_ALL_DIRECTION(t_this, Direction__new_4(jr_str(jls_a306db29bfeeefe4()), jr_str(jls_a306db29bfeeefe4()), 12, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectionFactory__s_getInstance_0() ===
~ DirectionFactory__clinit()
~ return DirectionFactory__sget_instance()
~ return 0
=== function DirectionFactory__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_UP_LEFT(t_this, Direction__new_4(jr_str(jls_ae94e3868c597589()), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(t_this))), jgetf_SPACE(t_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(t_this)))), 4, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_UP_RIGHT(t_this, Direction__new_4(jr_str(jls_74bc1f663cef36b6()), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(t_this))), jgetf_SPACE(t_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(t_this)))), 5, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_DOWN_LEFT(t_this, Direction__new_4(jr_str(jls_4cc449bf40ae9b38()), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(t_this))), jgetf_SPACE(t_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(t_this)))), 6, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ DirectionFactory__uset_DOWN_RIGHT(t_this, Direction__new_4(jr_str(jls_6617d28647387b62()), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(t_this))), jgetf_SPACE(t_l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(t_this)))), 7, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectionFactory__new_0() ===
~ temp t_this = 0
~ DirectionFactory__clinit()
~ t_this = jnew(jcid_DirectionFactory, jsize_DirectionFactory)
~ DirectionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_244cabd22583b331 68,73,82,69,67,84,73,79,78
// jstr jls_e7722cfeb659f460 87,69,83,84
// jstr jls_44732f8e50ccd55c 69,65,83,84
// jstr jls_c888676ddc14a1f5 83,79,85,84,72
// jstr jls_76ef3a5595342cbe 78,79,82,84,72
// jstr jls_e77bb205c22e601c 78,79,84,95,66,79,82,68,69,82,69,68,95,87,73,84,72
// jstr jls_038161cc723dcce2 78,79,95,68,73,82,69,67,84,73,79,78
// jstr jls_6e18aeb9d6382576 84,79,80
// jstr jls_42f0f68ebdc2c687 66,79,84,84,79,77
// jstr jls_a306db29bfeeefe4 65,76,76,95,68,73,82,69,67,84,73,79,78
// jstr jls_ae94e3868c597589 85,80,32,76,69,70,84
// jstr jls_74bc1f663cef36b6 85,80,32,82,73,71,72,84
// jstr jls_4cc449bf40ae9b38 68,79,87,78,32,76,69,70,84
// jstr jls_6617d28647387b62 68,79,87,78,32,82,73,71,72,84

