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
// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
VAR InputFeatureFactory__sinit = 0
VAR InputFeatureFactory__sv_instance = 0
=== function InputFeatureFactory__sget_instance() ===
~ InputFeatureFactory__clinit()
~ return InputFeatureFactory__sv_instance
=== function InputFeatureFactory__sset_instance(t_v) ===
~ InputFeatureFactory__clinit()
~ InputFeatureFactory__sv_instance = t_v
~ return t_v
=== function InputFeatureFactory__clinit() ===
{ (InputFeatureFactory__sinit != 0):
    ~ return 0
}
~ InputFeatureFactory__sinit = 1
~ Object__clinit()
~ InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
~ return 0
=== function InputFeatureFactory__initFields(t_this) ===
~ InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(t_this, InputFeature__new_1(jr_str(jls_c4657dd085775479())))
{ (jexc != 0):
    ~ return 0
}
~ InputFeatureFactory__uset_INPUT_MAPPING(t_this, InputFeature__new_1(jr_str(jls_57a5e6df52821c3b())))
{ (jexc != 0):
    ~ return 0
}
~ InputFeatureFactory__uset_MULTI_KEY_PRESS(t_this, InputFeature__new_1(jr_str(jls_0546c5fccc6ab740())))
{ (jexc != 0):
    ~ return 0
}
~ InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(t_this, InputFeature__new_1(jr_str(jls_2be05d4c4572d73f())))
{ (jexc != 0):
    ~ return 0
}
~ InputFeatureFactory__uset_SINGLE_KEY_PRESS(t_this, InputFeature__new_1(jr_str(jls_5c08231deb8dcea1())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputFeatureFactory__s_getInstance_0() ===
~ InputFeatureFactory__clinit()
~ return InputFeatureFactory__sget_instance()
~ return 0
=== function InputFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputFeatureFactory__initFields(t_this)
~ return 0
=== function InputFeatureFactory__new_0() ===
~ temp t_this = 0
~ InputFeatureFactory__clinit()
~ t_this = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
~ InputFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputFeatureFactory__m_isSingleKeyProcessing_0(t_this) ===
~ temp t_l_features = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_InputFeatureFactory__m_isSingleKeyProcessing_0_1(t_l_features, t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_InputFeatureFactory__m_isSingleKeyProcessing_0_1(ref t_l_features, ref t_this) ===
{ (jm_isFeature_1__hO(t_l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(t_this)) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hO(t_l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(t_this)) != 0)
// jstr jls_c4657dd085775479 82,101,109,111,118,101,32,68,117,112,108,105,99,97,116,101,32,75,101,121,32,80,114,101,115,115,101,115
// jstr jls_57a5e6df52821c3b 73,110,112,117,116,32,77,97,112,112,105,110,103
// jstr jls_0546c5fccc6ab740 77,117,108,116,105,32,75,101,121,32,80,114,101,115,115
// jstr jls_2be05d4c4572d73f 83,105,110,103,108,101,32,75,101,121,32,82,101,112,101,97,116,32,80,114,101,115,115
// jstr jls_5c08231deb8dcea1 83,105,110,103,108,101,32,75,101,121,32,80,114,101,115,115

