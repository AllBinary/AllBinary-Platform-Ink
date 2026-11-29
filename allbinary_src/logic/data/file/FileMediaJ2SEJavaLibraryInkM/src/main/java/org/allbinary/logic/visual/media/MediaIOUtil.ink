// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
VAR MediaIOUtil__sinit = 0
VAR MediaIOUtil__sv_instance = 0
=== function MediaIOUtil__sget_instance() ===
~ MediaIOUtil__clinit()
~ return MediaIOUtil__sv_instance
=== function MediaIOUtil__sset_instance(t_v) ===
~ MediaIOUtil__clinit()
~ MediaIOUtil__sv_instance = t_v
~ return t_v
=== function MediaIOUtil__clinit() ===
{ (MediaIOUtil__sinit != 0):
    ~ return 0
}
~ MediaIOUtil__sinit = 1
~ Object__clinit()
~ MediaIOUtil__sv_instance = MediaIOUtil__new_0()
~ return 0
=== function MediaIOUtil__initFields(t_this) ===
~ return 0
=== function MediaIOUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MediaIOUtil__initFields(t_this)
=== function MediaIOUtil__new_0() ===
~ temp t_this = 0
~ MediaIOUtil__clinit()
~ t_this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
~ MediaIOUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MediaIOUtil__s_getInstance_0() ===
~ MediaIOUtil__clinit()
~ return MediaIOUtil__sget_instance()
~ return 0
=== function MediaIOUtil__m_getReaderFormatNames_0(t_this) ===
~ return ImageIO__s_getReaderFormatNames_0()
~ return 0
=== function MediaIOUtil__m_getWriterFormatNames_0(t_this) ===
~ return ImageIO__s_getWriterFormatNames_0()
~ return 0

