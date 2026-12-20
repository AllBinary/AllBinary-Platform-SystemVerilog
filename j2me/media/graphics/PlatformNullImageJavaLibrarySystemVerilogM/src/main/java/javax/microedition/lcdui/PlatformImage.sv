//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass PlatformImage extends Object
static longint PlatformImage__sinit = 0; // jglobal
static function longint PlatformImage__clinit();
    if (PlatformImage__sinit != 0) begin
        return 0;
    end
    PlatformImage__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PlatformImage__initFields(longint this_);
    return 0;
endfunction
static function longint PlatformImage__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PlatformImage__initFields(this_);
endfunction
static function longint PlatformImage__new_0();
    void'(PlatformImage__clinit());
    begin
        longint this_ = jnew(jcid_PlatformImage, jsize_PlatformImage);
        void'(PlatformImage__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformImage__m_getImage_1__pO__xAny(longint this_, longint p_graphicsSurface2);
    longint l_graphicsSurface2 = p_graphicsSurface2;
    return NullImage__sget_NULL_IMAGE();
    return 0;
endfunction
static function longint PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int(longint this_, longint p_graphicsSurface2, longint p_width);
    longint l_graphicsSurface2 = p_graphicsSurface2;
    longint l_width = p_width;
    return l_width;
    return 0;
endfunction
static function longint PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int(longint this_, longint p_graphicsSurface2, longint p_height);
    longint l_graphicsSurface2 = p_graphicsSurface2;
    longint l_height = p_height;
    return l_height;
    return 0;
endfunction
static function longint PlatformImage__m_getWidth_2__pOI__xImage_int(longint this_, longint p_image, longint p_width);
    longint l_image = p_image;
    longint l_width = p_width;
    return l_width;
    return 0;
endfunction
static function longint PlatformImage__m_getHeight_2__pOI__xImage_int(longint this_, longint p_image, longint p_height);
    longint l_image = p_image;
    longint l_height = p_height;
    return l_height;
    return 0;
endfunction
static function longint PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image(longint this_, longint p_graphicsSurface, longint p_width, longint p_height, longint p_image);
    longint l_graphicsSurface = p_graphicsSurface;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_image = p_image;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any(longint this_, longint p_image, longint p_x, longint p_y, longint p_anchor, longint p_g2, longint p_g);
    longint l_image = p_image;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_anchor = p_anchor;
    longint l_g2 = p_g2;
    longint l_g = p_g;
    return 0;
endfunction
static function longint PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics(longint this_, longint p_image, longint p_x_src, longint p_y_src, longint p_width, longint p_height, longint p_transform, longint p_x_dst, longint p_y_dst, longint p_anchor, longint p_g);
    longint l_image = p_image;
    longint l_x_src = p_x_src;
    longint l_y_src = p_y_src;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_transform = p_transform;
    longint l_x_dst = p_x_dst;
    longint l_y_dst = p_y_dst;
    longint l_anchor = p_anchor;
    longint l_g = p_g;
    return 0;
endfunction
static function longint PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(longint this_, longint p_argb, longint p_offset, longint p_scanlength, longint p_x, longint p_y, longint p_width, longint p_height, longint p_image);
    longint l_argb = p_argb;
    longint l_offset = p_offset;
    longint l_scanlength = p_scanlength;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_image = p_image;
    return 0;
endfunction
static function longint PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(longint this_, longint p_argb, longint p_offset, longint p_scanlength, longint p_x, longint p_y, longint p_width, longint p_height, longint p_image);
    longint l_argb = p_argb;
    longint l_offset = p_offset;
    longint l_scanlength = p_scanlength;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_image = p_image;
    return 0;
endfunction
static function longint PlatformImage__m_getData_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
    return 0;
endfunction

