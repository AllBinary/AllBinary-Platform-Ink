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
// jpackage org.allbinary.game.input
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
VAR GameKeyFactory__sinit = 0
VAR GameKeyFactory__sv_instance = 0
=== function GameKeyFactory__sget_instance() ===
~ GameKeyFactory__clinit()
~ return GameKeyFactory__sv_instance
=== function GameKeyFactory__sset_instance(t_v) ===
~ GameKeyFactory__clinit()
~ GameKeyFactory__sv_instance = t_v
~ return t_v
=== function GameKeyFactory__clinit() ===
{ (GameKeyFactory__sinit != 0):
    ~ return 0
}
~ GameKeyFactory__sinit = 1
~ Object__clinit()
~ GameKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameKeyFactory__initFields(t_this) ===
~ GameKeyFactory__uset_NONE(t_this, GameKey__new_2((jgetf_MAX(InputFactory__s_getInstance_0()) - 1), jr_str(jls_cfd0c0ce44163b3d())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_UP(t_this, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_DOWN(t_this, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_LEFT(t_this, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_RIGHT(t_this, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_POUND(t_this, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str(jls_69f9e8bb5c4de2a4())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_STAR(t_this, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str(jls_04eb5fee3b3c1515())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM0(t_this, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM1(t_this, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM2(t_this, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM3(t_this, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM4(t_this, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM5(t_this, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM6(t_this, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM7(t_this, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM8(t_this, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_KEY_NUM9(t_this, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_GAME_A(t_this, GameKey__new_2(Canvas__sget_GAME_A(), jr_str(jls_3809e32d3056461c())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_GAME_B(t_this, GameKey__new_2(Canvas__sget_GAME_B(), jr_str(jls_e3227d65cd4348fc())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_GAME_C(t_this, GameKey__new_2(Canvas__sget_GAME_C(), jr_str(jls_b37aee08108faa82())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_GAME_D(t_this, GameKey__new_2(Canvas__sget_GAME_D(), jr_str(jls_5d6ebd7e3c2cff82())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_FIRE(t_this, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_LEVEL_DOWN(t_this, GameKey__new_2((Canvas__sget_KEY_NUM9() + 1), jr_str(jls_2abe6324008adafe())))
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFactory__uset_LEVEL_UP(t_this, GameKey__new_2((Canvas__sget_KEY_NUM9() + 2), jr_str(jls_6f9efa0f85a39f77())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameKeyFactory__initFields(t_this)
=== function GameKeyFactory__new_0() ===
~ temp t_this = 0
~ GameKeyFactory__clinit()
~ t_this = jnew(jcid_GameKeyFactory, jsize_GameKeyFactory)
~ GameKeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyFactory__s_getInstance_0() ===
~ GameKeyFactory__clinit()
{ (GameKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameKeyFactory__sset_instance(GameKeyFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameKeyFactory__sget_instance()
~ return 0
// jstr jls_cfd0c0ce44163b3d 78,111,110,101
// jstr jls_69f9e8bb5c4de2a4 80,79,85,78,68
// jstr jls_04eb5fee3b3c1515 83,84,65,82
// jstr jls_3809e32d3056461c 71,97,109,101,32,65
// jstr jls_e3227d65cd4348fc 71,97,109,101,32,66
// jstr jls_b37aee08108faa82 71,97,109,101,32,67
// jstr jls_5d6ebd7e3c2cff82 71,97,109,101,32,68
// jstr jls_2abe6324008adafe 67,104,101,97,116,32,76,101,118,101,108,32,85,112
// jstr jls_6f9efa0f85a39f77 67,104,101,97,116,32,76,101,118,101,108,32,68,111,119,110

