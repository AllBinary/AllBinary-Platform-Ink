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
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
VAR PlatformFormInputMappingFactory__sinit = 0
VAR PlatformFormInputMappingFactory__sv_instance = 0
=== function PlatformFormInputMappingFactory__sget_instance() ===
~ PlatformFormInputMappingFactory__clinit()
~ return PlatformFormInputMappingFactory__sv_instance
=== function PlatformFormInputMappingFactory__sset_instance(t_v) ===
~ PlatformFormInputMappingFactory__clinit()
~ PlatformFormInputMappingFactory__sv_instance = t_v
~ return t_v
=== function PlatformFormInputMappingFactory__clinit() ===
{ (PlatformFormInputMappingFactory__sinit != 0):
    ~ return 0
}
~ PlatformFormInputMappingFactory__sinit = 1
~ Object__clinit()
~ PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function PlatformFormInputMappingFactory__initFields(t_this) ===
~ PlatformFormInputMappingFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(t_this, InputToGameKeyMapping__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlatformFormInputMappingFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlatformFormInputMappingFactory__initFields(t_this)
=== function PlatformFormInputMappingFactory__new_0() ===
~ temp t_this = 0
~ PlatformFormInputMappingFactory__clinit()
~ t_this = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
~ PlatformFormInputMappingFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlatformFormInputMappingFactory__s_getInstance_0() ===
~ PlatformFormInputMappingFactory__clinit()
{ (PlatformFormInputMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return PlatformFormInputMappingFactory__sget_instance()
~ return 0
=== function PlatformFormInputMappingFactory__m_getOrCreate_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_PlatformFormInputMappingFactory__m_getOrCreate_0_1(t_this)
{ jh_PlatformFormInputMappingFactory__m_getOrCreate_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(t_this)
~ return 0
=== function jh_PlatformFormInputMappingFactory__m_getOrCreate_0_1(ref t_this) ===
~ temp t_l_pcKeyFactory = 0
~ temp t_l_inputToGameKeyMapping = 0
~ temp t_l_gameKeyFactory = 0
~ temp t_l_basicTouchInputFactory = 0
{ (PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(t_this) == InputToGameKeyMapping__s_getNullInstance_0()):
    ~ t_l_pcKeyFactory = PCKeyFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inputToGameKeyMapping = InputToGameKeyMapping__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf_DPAD_UP(t_l_pcKeyFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf_DPAD_DOWN(t_l_pcKeyFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf_DPAD_LEFT(t_l_pcKeyFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf_DPAD_RIGHT(t_l_pcKeyFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_KEY_NUM1(t_l_gameKeyFactory), jgetf_ENTER(t_l_pcKeyFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_UP(t_l_gameKeyFactory), jgetf_UP(t_l_basicTouchInputFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_LEFT(t_l_gameKeyFactory), jgetf_LEFT(t_l_basicTouchInputFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_RIGHT(t_l_gameKeyFactory), jgetf_RIGHT(t_l_basicTouchInputFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hUU(t_l_inputToGameKeyMapping, jgetf_DOWN(t_l_gameKeyFactory), jgetf_DOWN(t_l_basicTouchInputFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(t_this, t_l_inputToGameKeyMapping)
}
~ return 0
~ return jh_PlatformFormInputMappingFactory__m_getOrCreate_0_1(t_this)
=== function jh_PlatformFormInputMappingFactory__m_getOrCreate_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

