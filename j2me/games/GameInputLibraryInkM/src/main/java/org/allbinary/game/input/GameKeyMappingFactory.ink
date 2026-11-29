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
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
VAR GameKeyMappingFactory__sinit = 0
VAR GameKeyMappingFactory__sv_instance = 0
=== function GameKeyMappingFactory__sget_instance() ===
~ GameKeyMappingFactory__clinit()
~ return GameKeyMappingFactory__sv_instance
=== function GameKeyMappingFactory__sset_instance(t_v) ===
~ GameKeyMappingFactory__clinit()
~ GameKeyMappingFactory__sv_instance = t_v
~ return t_v
=== function GameKeyMappingFactory__clinit() ===
{ (GameKeyMappingFactory__sinit != 0):
    ~ return 0
}
~ GameKeyMappingFactory__sinit = 1
~ Object__clinit()
~ GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameKeyMappingFactory__initFields(t_this) ===
~ GameKeyMappingFactory__uset_intKeyToGameKey(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyMappingFactory__s_getInstance_0() ===
~ GameKeyMappingFactory__clinit()
{ (GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameKeyMappingFactory__sget_instance()
~ return 0
=== function GameKeyMappingFactory__init_0(t_this) ===
~ temp t_l_gameKeyFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameKeyMappingFactory__initFields(t_this)
~ t_l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_NONE(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_UP(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_DOWN(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_LEFT(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_RIGHT(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_POUND(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_STAR(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM0(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM1(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM2(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM3(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM4(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM5(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM6(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM7(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM8(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_KEY_NUM9(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_GAME_A(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_GAME_B(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_GAME_C(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_GAME_D(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_FIRE(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_LEVEL_DOWN(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameKey_1__hU(t_this, jgetf_LEVEL_UP(t_l_gameKeyFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyMappingFactory__new_0() ===
~ temp t_this = 0
~ GameKeyMappingFactory__clinit()
~ t_this = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
~ GameKeyMappingFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyMappingFactory__m_getGameKey_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(t_this), t_l_key)
~ return 0
=== function GameKeyMappingFactory__m_setGameKey_1__pO(t_this, t_p_gameKey) ===
~ temp t_l_gameKey = 0
~ t_l_gameKey = t_p_gameKey
~ jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(t_this), jm_getId_0(t_l_gameKey), t_l_gameKey)
{ (jexc != 0):
    ~ return 0
}
~ return 0

