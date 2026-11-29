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
// jclass GameKeyUtil extends Object
VAR GameKeyUtil__sinit = 0
VAR GameKeyUtil__sv_instance = 0
=== function GameKeyUtil__sget_instance() ===
~ GameKeyUtil__clinit()
~ return GameKeyUtil__sv_instance
=== function GameKeyUtil__sset_instance(t_v) ===
~ GameKeyUtil__clinit()
~ GameKeyUtil__sv_instance = t_v
~ return t_v
=== function GameKeyUtil__clinit() ===
{ (GameKeyUtil__sinit != 0):
    ~ return 0
}
~ GameKeyUtil__sinit = 1
~ Object__clinit()
~ GameKeyUtil__sv_instance = GameKeyUtil__new_0()
~ return 0
=== function GameKeyUtil__initFields(t_this) ===
~ return 0
=== function GameKeyUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameKeyUtil__initFields(t_this)
=== function GameKeyUtil__new_0() ===
~ temp t_this = 0
~ GameKeyUtil__clinit()
~ t_this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
~ GameKeyUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyUtil__m_isDirectionKey_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
{ jh_GameKeyUtil__m_isDirectionKey_1__pI_4(t_l_key):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_GameKeyUtil__m_isDirectionKey_1__pI_1(ref t_l_key) ===
{ (t_l_key == Canvas__sget_UP()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_DOWN())
=== function jh_GameKeyUtil__m_isDirectionKey_1__pI_3(ref t_l_key) ===
{ (t_l_key == Canvas__sget_UP()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_DOWN())
=== function jh_GameKeyUtil__m_isDirectionKey_1__pI_2(ref t_l_key) ===
{ jh_GameKeyUtil__m_isDirectionKey_1__pI_3(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_LEFT())
=== function jh_GameKeyUtil__m_isDirectionKey_1__pI_5(ref t_l_key) ===
{ (t_l_key == Canvas__sget_UP()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_DOWN())
=== function jh_GameKeyUtil__m_isDirectionKey_1__pI_7(ref t_l_key) ===
{ (t_l_key == Canvas__sget_UP()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_DOWN())
=== function jh_GameKeyUtil__m_isDirectionKey_1__pI_6(ref t_l_key) ===
{ jh_GameKeyUtil__m_isDirectionKey_1__pI_7(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_LEFT())
=== function jh_GameKeyUtil__m_isDirectionKey_1__pI_4(ref t_l_key) ===
{ jh_GameKeyUtil__m_isDirectionKey_1__pI_6(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function GameKeyUtil__s_getInstance_0() ===
~ GameKeyUtil__clinit()
~ return GameKeyUtil__sget_instance()
~ return 0

