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
// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
VAR BasicAdvertisementCategory__sinit = 0
=== function BasicAdvertisementCategory__clinit() ===
{ (BasicAdvertisementCategory__sinit != 0):
    ~ return 0
}
~ BasicAdvertisementCategory__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicAdvertisementCategory__initFields(t_this) ===
~ return 0
=== function BasicAdvertisementCategory__init_1(t_this, t_p_categoryId) ===
~ temp t_l_categoryId = 0
~ t_l_categoryId = t_p_categoryId
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicAdvertisementCategory__initFields(t_this)
~ BasicAdvertisementCategory__uset_categoryId(t_this, t_l_categoryId)
~ return 0
=== function BasicAdvertisementCategory__new_1(t_p_categoryId) ===
~ temp t_this = 0
~ BasicAdvertisementCategory__clinit()
~ t_this = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
~ BasicAdvertisementCategory__init_1(t_this, t_p_categoryId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicAdvertisementCategory__m_toString_0(t_this) ===
~ return BasicAdvertisementCategory__uget_categoryId(t_this)
~ return 0

