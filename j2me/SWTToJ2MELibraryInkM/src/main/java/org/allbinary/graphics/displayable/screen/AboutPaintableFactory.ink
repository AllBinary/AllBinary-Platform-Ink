//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
VAR AboutPaintableFactory__sinit = 0
VAR AboutPaintableFactory__sv_instance = 0
=== function AboutPaintableFactory__sget_instance() ===
~ AboutPaintableFactory__clinit()
~ return AboutPaintableFactory__sv_instance
=== function AboutPaintableFactory__sset_instance(t_v) ===
~ AboutPaintableFactory__clinit()
~ AboutPaintableFactory__sv_instance = t_v
~ return t_v
=== function AboutPaintableFactory__clinit() ===
{ (AboutPaintableFactory__sinit != 0):
    ~ return 0
}
~ AboutPaintableFactory__sinit = 1
~ Object__clinit()
~ AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
~ return 0
=== function AboutPaintableFactory__initFields(t_this) ===
~ AboutPaintableFactory__uset_paintableArray(t_this, jh_AboutPaintableFactory__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AboutPaintableFactory__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, NullPaintable__s_getInstance_0())
~ return t_jarr
=== function AboutPaintableFactory__s_getInstance_0() ===
~ AboutPaintableFactory__clinit()
~ return AboutPaintableFactory__sget_instance()
~ return 0
=== function AboutPaintableFactory__init_0(t_this) ===
~ temp t_l_INFO = 0
~ temp t_l_DEVELOPERS = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AboutPaintableFactory__initFields(t_this)
~ t_l_INFO = jh_AboutPaintableFactory__init_0_1()
{ (jexc != 0):
    ~ return 0
}
~ t_l_DEVELOPERS = jh_AboutPaintableFactory__init_0_2()
~ AboutPaintableFactory__uset_paintableArray(t_this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(t_l_INFO, t_l_DEVELOPERS)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AboutPaintableFactory__init_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, jr_str(jls_fdb8aeaa981fc419()))
~ jr_aset(t_jarr, 1, jr_str(jls_1a4b0ebc938b176b()))
~ jr_aset(t_jarr, 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ jr_aset(t_jarr, 3, jr_str(jls_043cd14c6a1697cb()))
~ jr_aset(t_jarr, 4, jr_str(jls_31d7d94d35f82a3a()))
~ return t_jarr
=== function jh_AboutPaintableFactory__init_0_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, jr_str(jls_8ed3d618b9e82556()))
~ jr_aset(t_jarr, 1, jr_str(jls_08b072776ddcf859()))
~ return t_jarr
=== function AboutPaintableFactory__new_0() ===
~ temp t_this = 0
~ AboutPaintableFactory__clinit()
~ t_this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
~ AboutPaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_fdb8aeaa981fc419 66,117,105,108,116,32,119,105,116,104,32,116,104,101
// jstr jls_1a4b0ebc938b176b 65,108,108,66,105,110,97,114,121,32,80,108,97,116,102,111,114,109
// jstr jls_043cd14c6a1697cb 67,111,109,109,101,110,116,115,32,111,114,32,81,117,101,115,116,105,111,110,115,58
// jstr jls_31d7d94d35f82a3a 115,117,112,112,111,114,116,64,97,108,108,98,105,110,97,114,121,46,99,111,109
// jstr jls_8ed3d618b9e82556 68,101,118,101,108,111,112,101,100,32,66,121,58
// jstr jls_08b072776ddcf859 84,114,97,118,105,115,32,66,101,114,116,104,101,108,111,116

