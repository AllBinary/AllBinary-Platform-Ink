// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
VAR ImageIOUtil__sinit = 0
=== function ImageIOUtil__clinit() ===
{ (ImageIOUtil__sinit != 0):
    ~ return 0
}
~ ImageIOUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageIOUtil__initFields(t_this) ===
~ return 0
=== function ImageIOUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageIOUtil__initFields(t_this)
=== function ImageIOUtil__new_0() ===
~ temp t_this = 0
~ ImageIOUtil__clinit()
~ t_this = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
~ ImageIOUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageIOUtil__s_read_1__pO(t_p_file) ===
~ temp t_l_file = 0
~ ImageIOUtil__clinit()
~ t_l_file = t_p_file
~ return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(t_l_file))
~ return 0
=== function ImageIOUtil__s_write_3__pOSO(t_p_renderedImage, t_p_name, t_p_file) ===
~ temp t_l_renderedImage = 0
~ temp t_l_name = 0
~ temp t_l_file = 0
~ ImageIOUtil__clinit()
~ t_l_renderedImage = t_p_renderedImage
~ t_l_name = t_p_name
~ t_l_file = t_p_file
~ return ImageIO__s_write_3__hOSU(t_l_renderedImage, t_l_name, AbFileNativeUtil__s_get_1__hO(t_l_file))
~ return 0

