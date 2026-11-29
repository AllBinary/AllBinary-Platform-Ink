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
// jpackage org.allbinary.logic.visual.transform.info
// jclass BasicViewData extends Object
// jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
VAR BasicViewData__sinit = 0
VAR BasicViewData__sv_instance = 0
=== function BasicViewData__sget_instance() ===
~ BasicViewData__clinit()
~ return BasicViewData__sv_instance
=== function BasicViewData__sset_instance(t_v) ===
~ BasicViewData__clinit()
~ BasicViewData__sv_instance = t_v
~ return t_v
=== function BasicViewData__clinit() ===
{ (BasicViewData__sinit != 0):
    ~ return 0
}
~ BasicViewData__sinit = 1
~ Object__clinit()
~ BasicViewData__sv_instance = BasicViewData__new_0()
~ return 0
=== function BasicViewData__initFields(t_this) ===
~ BasicViewData__uset_GENERICDIR(t_this, jr_str(jls_4bfdad4fa33496bb()))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_USERDIR(t_this, jr_concat(BasicViewData__uget_GENERICDIR(t_this), jr_str(jls_e4434c9ca4f43ccc())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ADDRESSDIR(t_this, jr_concat(BasicViewData__uget_USERDIR(t_this), jr_str(jls_b8fb79b8c23144a8())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_BILLINGADDRESSDIR(t_this, jr_concat(BasicViewData__uget_ADDRESSDIR(t_this), jr_str(jls_cbba9f72d51d0fa2())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_SHIPPINGADDRESSDIR(t_this, jr_concat(BasicViewData__uget_ADDRESSDIR(t_this), jr_str(jls_9df7bb7a90439ace())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_COMMERCEDIR(t_this, jr_concat(BasicViewData__uget_USERDIR(t_this), jr_str(jls_2b165baaca089000())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_INVENTORYDIR(t_this, jr_concat(BasicViewData__uget_COMMERCEDIR(t_this), jr_str(jls_6e9f2bde15143dab())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_BASKETDIR(t_this, jr_concat(BasicViewData__uget_INVENTORYDIR(t_this), jr_str(jls_28d6a234e7be9936())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ITEMDIR(t_this, jr_concat(BasicViewData__uget_INVENTORYDIR(t_this), jr_str(jls_37c4ba54dbba9922())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_MONEYDIR(t_this, jr_concat(BasicViewData__uget_COMMERCEDIR(t_this), jr_str(jls_46adc25f78fefb55())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_SHIPPINGDIR(t_this, jr_concat(BasicViewData__uget_COMMERCEDIR(t_this), jr_str(jls_9df7bb7a90439ace())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDERDIR(t_this, jr_concat(BasicViewData__uget_INVENTORYDIR(t_this), jr_str(jls_4ac59ef4543159c8())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDEREMAILDIR(t_this, jr_concat(BasicViewData__uget_ORDERDIR(t_this), jr_str(jls_df41290bbf9362b3())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDERHISTORYDIR(t_this, jr_concat(BasicViewData__uget_ORDERDIR(t_this), jr_str(jls_ae2c425ab6cb89fd())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDERREVIEWDIR(t_this, jr_concat(BasicViewData__uget_ORDERDIR(t_this), jr_str(jls_851b94786cdb8aa9())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_PAYMENTDIR(t_this, jr_concat(BasicViewData__uget_MONEYDIR(t_this), jr_str(jls_366a73ab15e60e84())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_GENERATIONDIR(t_this, jr_concat(BasicViewData__uget_GENERICDIR(t_this), jr_str(jls_49c30119890db9ed())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_PRODUCTSDIR(t_this, jr_concat(BasicViewData__uget_GENERICDIR(t_this), jr_str(jls_49df6ef238456376())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_IGNOREXMLXSL(t_this, jr_concat(BasicViewData__uget_GENERICDIR(t_this), jr_str(jls_1504c9fc71f674df())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_REVIEWORDERVIEWXSL(t_this, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(t_this), jr_str(jls_8e1183b69466a864())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDERVIEWXSL(t_this, BasicViewData__uget_REVIEWORDERVIEWXSL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_INVENTORYXSL(t_this, jr_concat(BasicViewData__uget_INVENTORYDIR(t_this), jr_str(jls_95b7ca9c384e767a())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_BASKETXSL(t_this, jr_concat(BasicViewData__uget_BASKETDIR(t_this), jr_str(jls_c2aea330c86cf566())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_CHECKOUTBASKETXSL(t_this, jr_concat(BasicViewData__uget_BASKETDIR(t_this), jr_str(jls_57bef77198613770())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_MINIBASKETXSL(t_this, jr_concat(BasicViewData__uget_BASKETDIR(t_this), jr_str(jls_af28e13cd6bb33cd())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(t_this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(t_this), jr_str(jls_27a2a8f59db3d9a1())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(t_this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(t_this), jr_str(jls_6191e1347cc914ed())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_BILLINGADDRESSVIEWXSL(t_this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(t_this), jr_str(jls_bfcb9db6560af81a())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(t_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(t_this), jr_str(jls_1584d539ec548c90())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(t_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(t_this), jr_str(jls_27ac158b23d06835())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(t_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(t_this), jr_str(jls_157794a278c05d68())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_NEWTAXADDRESSXSL(t_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(t_this), jr_str(jls_bac1252288ee9850())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_EDITTAXADDRESSXSL(t_this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(t_this), jr_str(jls_fd4e37efd8ea6ca4())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_SHIPPINGMETHODSXSL(t_this, jr_concat(BasicViewData__uget_SHIPPINGDIR(t_this), jr_str(jls_71cdfec4745abf18())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(t_this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(t_this), jr_str(jls_a2d2818057d83648())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(t_this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(t_this), jr_str(jls_a221f9130c567ab2())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_EDITCUSTOMERXSL(t_this, jr_concat(BasicViewData__uget_USERDIR(t_this), jr_str(jls_d57d56d687e91d6b())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_ORDERHISTORYXSL(t_this, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(t_this), jr_str(jls_0d8663399446a2d2())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_PAYMENTVIEWXSL(t_this, jr_concat(BasicViewData__uget_PAYMENTDIR(t_this), jr_str(jls_22ad52ffd14d3246())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_SUMMARYXSL(t_this, jr_concat(BasicViewData__uget_ITEMDIR(t_this), jr_str(jls_0b4e3da8b33cc4f2())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(t_this, jr_concat(BasicViewData__uget_PAYMENTDIR(t_this), jr_str(jls_c88613c7afc122a0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__uset_MAKEPAYMENTVIEWXSL(t_this, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(t_this), jr_str(jls_eef5a1d423f8e491())), jr_str(jls_d52a0ddfece0c20c())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicViewData__s_getInstance_0() ===
~ BasicViewData__clinit()
~ return BasicViewData__sget_instance()
~ return 0
=== function BasicViewData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicViewData__initFields(t_this)
~ return 0
=== function BasicViewData__new_0() ===
~ temp t_this = 0
~ BasicViewData__clinit()
~ t_this = jnew(jcid_BasicViewData, jsize_BasicViewData)
~ BasicViewData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4bfdad4fa33496bb 103,101,110,101,114,105,99,47
// jstr jls_e4434c9ca4f43ccc 117,115,101,114,47
// jstr jls_b8fb79b8c23144a8 97,100,100,114,101,115,115,47
// jstr jls_cbba9f72d51d0fa2 98,105,108,108,105,110,103,47
// jstr jls_9df7bb7a90439ace 115,104,105,112,112,105,110,103,47
// jstr jls_2b165baaca089000 99,111,109,109,101,114,99,101,47
// jstr jls_6e9f2bde15143dab 105,110,118,101,110,116,111,114,121,47
// jstr jls_28d6a234e7be9936 98,97,115,107,101,116,47
// jstr jls_37c4ba54dbba9922 105,116,101,109,47
// jstr jls_46adc25f78fefb55 109,111,110,101,121,47
// jstr jls_4ac59ef4543159c8 111,114,100,101,114,47
// jstr jls_df41290bbf9362b3 101,109,97,105,108,47
// jstr jls_ae2c425ab6cb89fd 104,105,115,116,111,114,121,47
// jstr jls_851b94786cdb8aa9 114,101,118,105,101,119,47
// jstr jls_366a73ab15e60e84 112,97,121,109,101,110,116,47
// jstr jls_49c30119890db9ed 103,101,110,101,114,97,116,105,111,110,47
// jstr jls_49df6ef238456376 112,114,111,100,117,99,116,115,47
// jstr jls_1504c9fc71f674df 105,103,110,111,114,101,88,109,108,86,105,101,119,46,120,115,108
// jstr jls_8e1183b69466a864 114,101,118,105,101,119,79,114,100,101,114,86,105,101,119,46,120,115,108
// jstr jls_95b7ca9c384e767a 105,110,118,101,110,116,111,114,121,46,120,115,108
// jstr jls_c2aea330c86cf566 98,97,115,107,101,116,46,120,115,108
// jstr jls_57bef77198613770 115,116,97,116,105,99,66,97,115,107,101,116,46,120,115,108
// jstr jls_af28e13cd6bb33cd 109,105,110,105,66,97,115,107,101,116,46,120,115,108
// jstr jls_27a2a8f59db3d9a1 98,105,108,108,105,110,103,65,100,100,114,101,115,115,67,104,97,110,103,101,70,111,114,109,46,120,115,108
// jstr jls_6191e1347cc914ed 98,105,108,108,105,110,103,65,100,100,114,101,115,115,73,110,112,117,116,70,111,114,109,46,120,115,108
// jstr jls_bfcb9db6560af81a 98,105,108,108,105,110,103,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
// jstr jls_1584d539ec548c90 115,104,105,112,112,105,110,103,65,100,100,114,101,115,115,67,104,97,110,103,101,70,111,114,109,46,120,115,108
// jstr jls_27ac158b23d06835 115,104,105,112,112,105,110,103,65,100,100,114,101,115,115,73,110,112,117,116,70,111,114,109,46,120,115,108
// jstr jls_157794a278c05d68 115,104,105,112,112,105,110,103,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
// jstr jls_bac1252288ee9850 110,101,119,84,97,120,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
// jstr jls_fd4e37efd8ea6ca4 101,100,105,116,84,97,120,65,100,100,114,101,115,115,86,105,101,119,46,120,115,108
// jstr jls_71cdfec4745abf18 115,104,105,112,112,105,110,103,77,101,116,104,111,100,115,46,120,115,108
// jstr jls_a2d2818057d83648 111,114,100,101,114,67,117,115,116,111,109,101,114,69,109,97,105,108,86,105,101,119,46,120,115,108
// jstr jls_a221f9130c567ab2 111,114,100,101,114,77,97,110,97,103,101,114,69,109,97,105,108,86,105,101,119,46,120,115,108
// jstr jls_d57d56d687e91d6b 101,100,105,116,67,117,115,116,111,109,101,114,73,110,112,117,116,70,111,114,109,46,120,115,108
// jstr jls_0d8663399446a2d2 111,114,100,101,114,72,105,115,116,111,114,121,46,120,115,108
// jstr jls_22ad52ffd14d3246 112,97,121,109,101,110,116,86,105,101,119,46,120,115,108
// jstr jls_0b4e3da8b33cc4f2 115,117,109,109,97,114,121,47,115,117,109,109,97,114,121,46,120,115,108
// jstr jls_c88613c7afc122a0 112,97,121,109,101,110,116,71,97,116,101,119,97,121,79,112,116,105,111,110,115,46,120,115,108
// jstr jls_eef5a1d423f8e491 105,110,118,111,105,99,101,47
// jstr jls_d52a0ddfece0c20c 109,97,107,101,80,97,121,109,101,110,116,46,120,115,108

