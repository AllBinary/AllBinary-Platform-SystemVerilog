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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
static longint BufferedImageFrameCacheable__sinit = 0; // jglobal
static function longint BufferedImageFrameCacheable__clinit();
    if (BufferedImageFrameCacheable__sinit != 0) begin
        return 0;
    end
    BufferedImageFrameCacheable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__init_2(longint this_, longint p_bufferedImage, longint p_frame);
    longint l_bufferedImage = p_bufferedImage;
    longint l_frame = p_frame;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BufferedImageFrameCacheable__initFields(this_));
    void'(BufferedImageFrameCacheable__uset_frame(this_, l_frame));
    void'(jm_setBufferedImage_1__hO__xBufferedImage(this_, l_bufferedImage));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__new_2(longint p_bufferedImage, longint p_frame);
    void'(BufferedImageFrameCacheable__clinit());
    begin
        longint this_ = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable);
        void'(BufferedImageFrameCacheable__init_2(this_, p_bufferedImage, p_frame));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedImageFrameCacheable__m_getKey_0(longint this_);
    return BufferedImageFrameCacheable__uget_frame(this_);
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__m_getBufferedImage_0(longint this_);
    return BufferedImageFrameCacheable__uget_bufferedImage(this_);
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    void'(BufferedImageFrameCacheable__uset_bufferedImage(this_, l_bufferedImage));
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__m_getFrame_0(longint this_);
    return BufferedImageFrameCacheable__uget_frame(this_);
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__m_setFrame_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(BufferedImageFrameCacheable__uset_frame(this_, l_frame));
    return 0;
endfunction
static function longint BufferedImageFrameCacheable__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Frame: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

