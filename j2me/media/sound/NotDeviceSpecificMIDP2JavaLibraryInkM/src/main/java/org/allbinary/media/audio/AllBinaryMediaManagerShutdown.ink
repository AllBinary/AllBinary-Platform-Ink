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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
VAR AllBinaryMediaManagerShutdown__sinit = 0
VAR AllBinaryMediaManagerShutdown__sv_instance = 0
=== function AllBinaryMediaManagerShutdown__sget_instance() ===
~ AllBinaryMediaManagerShutdown__clinit()
~ return AllBinaryMediaManagerShutdown__sv_instance
=== function AllBinaryMediaManagerShutdown__sset_instance(t_v) ===
~ AllBinaryMediaManagerShutdown__clinit()
~ AllBinaryMediaManagerShutdown__sv_instance = t_v
~ return t_v
=== function AllBinaryMediaManagerShutdown__clinit() ===
{ (AllBinaryMediaManagerShutdown__sinit != 0):
    ~ return 0
}
~ AllBinaryMediaManagerShutdown__sinit = 1
~ Object__clinit()
~ AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
~ return 0
=== function AllBinaryMediaManagerShutdown__initFields(t_this) ===
~ return 0
=== function AllBinaryMediaManagerShutdown__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryMediaManagerShutdown__initFields(t_this)
=== function AllBinaryMediaManagerShutdown__new_0() ===
~ temp t_this = 0
~ AllBinaryMediaManagerShutdown__clinit()
~ t_this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
~ AllBinaryMediaManagerShutdown__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryMediaManagerShutdown__s_shutdown_1__pO(t_p_soundsFactoryInterface) ===
~ temp t_l_soundsFactoryInterface = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ AllBinaryMediaManagerShutdown__clinit()
~ t_l_soundsFactoryInterface = t_p_soundsFactoryInterface
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(t_l_logUtil, jgetf_START(t_l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jls_89426ee71cdcc937()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(t_l_soundsFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_89426ee71cdcc937 115,104,117,116,100,111,119,110

