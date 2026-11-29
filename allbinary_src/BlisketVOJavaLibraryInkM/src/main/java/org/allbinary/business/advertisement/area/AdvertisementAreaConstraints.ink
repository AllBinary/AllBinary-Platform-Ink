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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
VAR AdvertisementAreaConstraints__sinit = 0
=== function AdvertisementAreaConstraints__clinit() ===
{ (AdvertisementAreaConstraints__sinit != 0):
    ~ return 0
}
~ AdvertisementAreaConstraints__sinit = 1
~ Object__clinit()
~ return 0
=== function AdvertisementAreaConstraints__initFields(t_this) ===
~ return 0
=== function AdvertisementAreaConstraints__init_1(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementAreaConstraints__initFields(t_this)
~ t_l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(t_this, DisplayInBrowserContraints__new_1(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(t_this, TwoDimensionalConstraint__new_1(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementAreaConstraints__new_1(t_p_document) ===
~ temp t_this = 0
~ AdvertisementAreaConstraints__clinit()
~ t_this = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
~ AdvertisementAreaConstraints__init_1(t_this, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(t_this, t_p_displayInBrowserContraintsInterface) ===
~ temp t_l_displayInBrowserContraintsInterface = 0
~ t_l_displayInBrowserContraintsInterface = t_p_displayInBrowserContraintsInterface
~ AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(t_this, t_l_displayInBrowserContraintsInterface)
~ return 0
=== function AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(t_this, t_p_twoDimensionConstraintsInterface) ===
~ temp t_l_twoDimensionConstraintsInterface = 0
~ t_l_twoDimensionConstraintsInterface = t_p_twoDimensionConstraintsInterface
~ AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(t_this, t_l_twoDimensionConstraintsInterface)
~ return 0
=== function AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(t_this) ===
~ return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(t_this)
~ return 0
=== function AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(t_this) ===
~ return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(t_this)
~ return 0

