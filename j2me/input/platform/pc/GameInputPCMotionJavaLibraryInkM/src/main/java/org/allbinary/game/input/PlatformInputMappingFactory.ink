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
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
VAR PlatformInputMappingFactory__sinit = 0
VAR PlatformInputMappingFactory__sv_instance = 0
=== function PlatformInputMappingFactory__sget_instance() ===
~ PlatformInputMappingFactory__clinit()
~ return PlatformInputMappingFactory__sv_instance
=== function PlatformInputMappingFactory__sset_instance(t_v) ===
~ PlatformInputMappingFactory__clinit()
~ PlatformInputMappingFactory__sv_instance = t_v
~ return t_v
=== function PlatformInputMappingFactory__clinit() ===
{ (PlatformInputMappingFactory__sinit != 0):
    ~ return 0
}
~ PlatformInputMappingFactory__sinit = 1
~ Object__clinit()
~ PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
~ return 0
=== function PlatformInputMappingFactory__initFields(t_this) ===
~ PlatformInputMappingFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlatformInputMappingFactory__uset_inputToGameKeyMapping(t_this, PersistentInputMapping__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlatformInputMappingFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlatformInputMappingFactory__initFields(t_this)
=== function PlatformInputMappingFactory__new_0() ===
~ temp t_this = 0
~ PlatformInputMappingFactory__clinit()
~ t_this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
~ PlatformInputMappingFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlatformInputMappingFactory__s_getInstance_0() ===
~ PlatformInputMappingFactory__clinit()
~ return PlatformInputMappingFactory__sget_instance()
~ return 0
=== function PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ jh_PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0_1(t_this)
{ jh_PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return PlatformInputMappingFactory__uget_inputToGameKeyMapping(t_this)
~ return 0
=== function jh_PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0_1(ref t_this) ===
{ (PlatformInputMappingFactory__uget_inputToGameKeyMapping(t_this) == PersistentInputMapping__s_getNullInstance_0()):
    ~ PlatformInputMappingFactory__uset_inputToGameKeyMapping(t_this, MotionLaptopGameInputMapping__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0_1(t_this)
=== function jh_PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

