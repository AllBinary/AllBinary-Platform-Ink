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
// jpackage org.allbinary.game.identification
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
VAR BasicGroupFactory__sinit = 0
VAR BasicGroupFactory__sv_instance = 0
=== function BasicGroupFactory__sget_instance() ===
~ BasicGroupFactory__clinit()
~ return BasicGroupFactory__sv_instance
=== function BasicGroupFactory__sset_instance(t_v) ===
~ BasicGroupFactory__clinit()
~ BasicGroupFactory__sv_instance = t_v
~ return t_v
=== function BasicGroupFactory__clinit() ===
{ (BasicGroupFactory__sinit != 0):
    ~ return 0
}
~ BasicGroupFactory__sinit = 1
~ Object__clinit()
~ BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function BasicGroupFactory__initFields(t_this) ===
~ BasicGroupFactory__uset_NAME(t_this, jr_str(jls_564a5b23d60b31d9()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_NO_SUCH_GROUP(t_this, jr_str(jls_594e8be5ed8b7359()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_GOOD(t_this, Group__new_2(jr_str(jls_68a7e5dd5c3f2c12()), jr_i16(0)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_ENEMY(t_this, Group__new_2(jr_str(jls_bbba4e93c5f71eda()), jr_i16(1)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_ENEMY_ON_LEVEL(t_this, Group__new_2(jr_str(jls_885b1ff1db6db720()), jr_i16(2)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_NONE(t_this, Group__new_2(jr_str(jls_eb1f0c9cfd482fd8()), jr_i16(3)))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_GOOD_ARRAY(t_this, jh_BasicGroupFactory__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_ENEMY_ARRAY(t_this, jh_BasicGroupFactory__initFields_2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(t_this, jh_BasicGroupFactory__initFields_3(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupFactory__uset_NONE_ARRAY(t_this, jh_BasicGroupFactory__initFields_4(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicGroupFactory__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, BasicGroupFactory__uget_GOOD(t_this))
~ return t_jarr
=== function jh_BasicGroupFactory__initFields_2(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, BasicGroupFactory__uget_ENEMY(t_this))
~ return t_jarr
=== function jh_BasicGroupFactory__initFields_3(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, BasicGroupFactory__uget_ENEMY(t_this))
~ jr_aset(t_jarr, 1, BasicGroupFactory__uget_ENEMY_ON_LEVEL(t_this))
~ return t_jarr
=== function jh_BasicGroupFactory__initFields_4(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, BasicGroupFactory__uget_NONE(t_this))
~ return t_jarr
=== function BasicGroupFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicGroupFactory__initFields(t_this)
=== function BasicGroupFactory__new_0() ===
~ temp t_this = 0
~ BasicGroupFactory__clinit()
~ t_this = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
~ BasicGroupFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGroupFactory__s_getInstance_0() ===
~ BasicGroupFactory__clinit()
{ (BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ BasicGroupFactory__sset_instance(BasicGroupFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return BasicGroupFactory__sget_instance()
~ return 0
// jstr jls_564a5b23d60b31d9 71,82,79,85,80,95,78,65,77,69
// jstr jls_594e8be5ed8b7359 78,111,32,83,117,99,104,32,71,114,111,117,112,58,32
// jstr jls_68a7e5dd5c3f2c12 71,111,111,100,32,71,117,121,115
// jstr jls_bbba4e93c5f71eda 66,97,100,32,71,117,121,115
// jstr jls_885b1ff1db6db720 66,97,100,32,71,117,121,115,32,111,110,32,76,101,118,101,108
// jstr jls_eb1f0c9cfd482fd8 78,111,116,32,79,110,32,65,32,84,101,97,109

