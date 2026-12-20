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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
static longint IIOImageCacheable__sinit = 0; // jglobal
static function longint IIOImageCacheable__clinit();
    if (IIOImageCacheable__sinit != 0) begin
        return 0;
    end
    IIOImageCacheable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IIOImageCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint IIOImageCacheable__init_1(longint this_, longint p_key);
    longint l_key = p_key;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(IIOImageCacheable__initFields(this_));
    void'(IIOImageCacheable__uset_key(this_, l_key));
    return 0;
endfunction
static function longint IIOImageCacheable__new_1(longint p_key);
    void'(IIOImageCacheable__clinit());
    begin
        longint this_ = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable);
        void'(IIOImageCacheable__init_1(this_, p_key));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IIOImageCacheable__m_getKey_0(longint this_);
    return IIOImageCacheable__uget_key(this_);
    return 0;
endfunction
static function longint IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    void'(jm_setIioImage_1__hO__xIIOImage(this_, IIOImage__new_3(l_bufferedImage, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IIOImageCacheable__m_getIioImage_0(longint this_);
    return IIOImageCacheable__uget_iioImage(this_);
    return 0;
endfunction
static function longint IIOImageCacheable__m_setIioImage_1__pO__xIIOImage(longint this_, longint p_iioImage);
    longint l_iioImage = p_iioImage;
    void'(IIOImageCacheable__uset_iioImage(this_, l_iioImage));
    return 0;
endfunction
static function longint IIOImageCacheable__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Reusable IIOImage")));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

