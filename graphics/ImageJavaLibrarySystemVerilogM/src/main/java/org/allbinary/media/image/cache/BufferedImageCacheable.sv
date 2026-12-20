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
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
static longint BufferedImageCacheable__sinit = 0; // jglobal
static function longint BufferedImageCacheable__clinit();
    if (BufferedImageCacheable__sinit != 0) begin
        return 0;
    end
    BufferedImageCacheable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BufferedImageCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedImageCacheable__init_1(longint this_, longint p_key);
    longint l_key = p_key;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BufferedImageCacheable__initFields(this_));
    void'(BufferedImageCacheable__uset_key(this_, l_key));
    void'(jm_setBufferedImage_1__hO__xBufferedImage(this_, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedImageCacheable__new_1(longint p_key);
    void'(BufferedImageCacheable__clinit());
    begin
        longint this_ = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable);
        void'(BufferedImageCacheable__init_1(this_, p_key));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedImageCacheable__m_getKey_0(longint this_);
    return BufferedImageCacheable__uget_key(this_);
    return 0;
endfunction
static function longint BufferedImageCacheable__m_getBufferedImage_0(longint this_);
    return BufferedImageCacheable__uget_bufferedImage(this_);
    return 0;
endfunction
static function longint BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    void'(BufferedImageCacheable__uset_bufferedImage(this_, l_bufferedImage));
    return 0;
endfunction
static function longint BufferedImageCacheable__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

