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
// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
VAR MediaDataFactory__sinit = 0
VAR MediaDataFactory__sv_instance = 0
=== function MediaDataFactory__sget_instance() ===
~ MediaDataFactory__clinit()
~ return MediaDataFactory__sv_instance
=== function MediaDataFactory__sset_instance(t_v) ===
~ MediaDataFactory__clinit()
~ MediaDataFactory__sv_instance = t_v
~ return t_v
=== function MediaDataFactory__clinit() ===
{ (MediaDataFactory__sinit != 0):
    ~ return 0
}
~ MediaDataFactory__sinit = 1
~ Object__clinit()
~ MediaDataFactory__sv_instance = MediaDataFactory__new_0()
~ return 0
=== function MediaDataFactory__initFields(t_this) ===
~ MediaDataFactory__uset_AVI(t_this, MediaData__new_1(jr_str(jls_058a34fef43b17dc())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_BMP(t_this, MediaData__new_1(jr_str(jls_2d301bc925fd1975())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_CEL(t_this, MediaData__new_1(jr_str(jls_cf0dd1ba0ffae122())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_FITS(t_this, MediaData__new_1(jr_str(jls_594823c9b4256e96())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_FLI(t_this, MediaData__new_1(jr_str(jls_aa87cb0af0c66421())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_GBR(t_this, MediaData__new_1(jr_str(jls_c8be81296d7c5d68())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_GIF(t_this, MediaData__new_1(jr_str(jls_909e879f6a8fd572())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_GIH(t_this, MediaData__new_1(jr_str(jls_42acd4ee649e9219())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_JPG(t_this, MediaData__new_1(jr_str(jls_75c9269ac0907ec3())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_PIX(t_this, MediaData__new_1(jr_str(jls_113c404f6724fc44())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_PNG(t_this, MediaData__new_1(jr_str(jls_ea54b0efff282874())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_PNM(t_this, MediaData__new_1(jr_str(jls_5adbf92e1b458d3e())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_PSD(t_this, MediaData__new_1(jr_str(jls_c8edf2df6d4e3baa())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_PSP(t_this, MediaData__new_1(jr_str(jls_a45b0cb95574c469())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_PS(t_this, MediaData__new_1(jr_str(jls_c08c94b3aa5d73bd())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_SGI(t_this, MediaData__new_1(jr_str(jls_954f9485ce50ac39())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_SWF(t_this, MediaData__new_1(jr_str(jls_cc01b2c2c619eecf())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_TGA(t_this, MediaData__new_1(jr_str(jls_86e2adf87a5fef6d())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_TIFF(t_this, MediaData__new_1(jr_str(jls_681decfa1ee8359c())))
{ (jexc != 0):
    ~ return 0
}
~ MediaDataFactory__uset_WMF(t_this, MediaData__new_1(jr_str(jls_da0446944cd4ae5c())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MediaDataFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MediaDataFactory__initFields(t_this)
=== function MediaDataFactory__new_0() ===
~ temp t_this = 0
~ MediaDataFactory__clinit()
~ t_this = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
~ MediaDataFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MediaDataFactory__s_getInstance_0() ===
~ MediaDataFactory__clinit()
~ return MediaDataFactory__sget_instance()
~ return 0
// jstr jls_058a34fef43b17dc 97,118,105
// jstr jls_2d301bc925fd1975 98,109,112
// jstr jls_cf0dd1ba0ffae122 99,101,108
// jstr jls_594823c9b4256e96 102,105,116,115
// jstr jls_aa87cb0af0c66421 102,108,105
// jstr jls_c8be81296d7c5d68 103,98,114
// jstr jls_909e879f6a8fd572 103,105,102
// jstr jls_42acd4ee649e9219 103,105,104
// jstr jls_75c9269ac0907ec3 106,112,103
// jstr jls_113c404f6724fc44 112,105,120
// jstr jls_ea54b0efff282874 112,110,103
// jstr jls_5adbf92e1b458d3e 112,110,109
// jstr jls_c8edf2df6d4e3baa 112,115,100
// jstr jls_a45b0cb95574c469 112,115,112
// jstr jls_c08c94b3aa5d73bd 112,115
// jstr jls_954f9485ce50ac39 83,71,73
// jstr jls_cc01b2c2c619eecf 115,119,102
// jstr jls_86e2adf87a5fef6d 116,103,97
// jstr jls_681decfa1ee8359c 116,105,102,102
// jstr jls_da0446944cd4ae5c 119,109,102

