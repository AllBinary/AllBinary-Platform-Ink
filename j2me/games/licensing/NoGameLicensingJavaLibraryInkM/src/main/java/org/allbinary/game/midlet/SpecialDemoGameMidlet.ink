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
// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
VAR SpecialDemoGameMidlet__sinit = 0
=== function SpecialDemoGameMidlet__clinit() ===
{ (SpecialDemoGameMidlet__sinit != 0):
    ~ return 0
}
~ SpecialDemoGameMidlet__sinit = 1
~ DemoGameMidlet__clinit()
~ return 0
=== function SpecialDemoGameMidlet__initFields(t_this) ===
~ return 0
=== function SpecialDemoGameMidlet__init_4(t_this, t_p_clientInformationFactory, t_p_licenseLoadingType, t_p_demoSetupFactory, t_p_licenseCheckRunnableFactory) ===
~ temp t_l_clientInformationFactory = 0
~ temp t_l_licenseLoadingType = 0
~ temp t_l_demoSetupFactory = 0
~ temp t_l_licenseCheckRunnableFactory = 0
~ t_l_clientInformationFactory = t_p_clientInformationFactory
~ t_l_licenseLoadingType = t_p_licenseLoadingType
~ t_l_demoSetupFactory = t_p_demoSetupFactory
~ t_l_licenseCheckRunnableFactory = t_p_licenseCheckRunnableFactory
~ DemoGameMidlet__init_1(t_this, t_l_clientInformationFactory)
{ (jexc != 0):
    ~ return 0
}
~ SpecialDemoGameMidlet__initFields(t_this)
~ return 0
=== function SpecialDemoGameMidlet__new_4(t_p_clientInformationFactory, t_p_licenseLoadingType, t_p_demoSetupFactory, t_p_licenseCheckRunnableFactory) ===
~ temp t_this = 0
~ SpecialDemoGameMidlet__clinit()
~ t_this = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
~ SpecialDemoGameMidlet__init_4(t_this, t_p_clientInformationFactory, t_p_licenseLoadingType, t_p_demoSetupFactory, t_p_licenseCheckRunnableFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpecialDemoGameMidlet__m_initView_0(t_this) ===
~ return 0
=== function SpecialDemoGameMidlet__m_preInit_0(t_this) ===
~ jm_init_0(LicenseServerInitFileUtil__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

