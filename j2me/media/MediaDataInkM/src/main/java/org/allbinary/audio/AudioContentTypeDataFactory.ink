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
// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
VAR AudioContentTypeDataFactory__sinit = 0
VAR AudioContentTypeDataFactory__sv_instance = 0
=== function AudioContentTypeDataFactory__sget_instance() ===
~ AudioContentTypeDataFactory__clinit()
~ return AudioContentTypeDataFactory__sv_instance
=== function AudioContentTypeDataFactory__sset_instance(t_v) ===
~ AudioContentTypeDataFactory__clinit()
~ AudioContentTypeDataFactory__sv_instance = t_v
~ return t_v
=== function AudioContentTypeDataFactory__clinit() ===
{ (AudioContentTypeDataFactory__sinit != 0):
    ~ return 0
}
~ AudioContentTypeDataFactory__sinit = 1
~ Object__clinit()
~ AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
~ return 0
=== function AudioContentTypeDataFactory__initFields(t_this) ===
~ AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(t_this, AudioContentTypeData__new_1(jr_str(jls_49c17ed99aa03124())))
{ (jexc != 0):
    ~ return 0
}
~ AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(t_this, AudioContentTypeData__new_1(jr_str(jls_6cdbe7d804f5156e())))
{ (jexc != 0):
    ~ return 0
}
~ AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(t_this, AudioContentTypeData__new_1(jr_str(jls_6dd1dcee52767f3f())))
{ (jexc != 0):
    ~ return 0
}
~ AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(t_this, AudioContentTypeData__new_1(jr_str(jls_916a2170b25a8848())))
{ (jexc != 0):
    ~ return 0
}
~ AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(t_this, AudioContentTypeData__new_1(jr_str(jls_63c71666f66a9a31())))
{ (jexc != 0):
    ~ return 0
}
~ AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(t_this, AudioContentTypeData__new_1(jr_str(jls_70cebdee9698224a())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AudioContentTypeDataFactory__s_getInstance_0() ===
~ AudioContentTypeDataFactory__clinit()
~ return AudioContentTypeDataFactory__sget_instance()
~ return 0
=== function AudioContentTypeDataFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AudioContentTypeDataFactory__initFields(t_this)
~ return 0
=== function AudioContentTypeDataFactory__new_0() ===
~ temp t_this = 0
~ AudioContentTypeDataFactory__clinit()
~ t_this = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
~ AudioContentTypeDataFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_49c17ed99aa03124 97,117,100,105,111,47,120,45,116,111,110,101,45,115,101,113
// jstr jls_6cdbe7d804f5156e 97,117,100,105,111,47,97,109,114
// jstr jls_6dd1dcee52767f3f 97,117,100,105,111,47,97,109,114,45,119,98
// jstr jls_916a2170b25a8848 97,117,100,105,111,47,120,45,119,97,118
// jstr jls_63c71666f66a9a31 97,117,100,105,111,47,109,105,100,105
// jstr jls_70cebdee9698224a 97,117,100,105,111,47,115,112,45,109,105,100,105

