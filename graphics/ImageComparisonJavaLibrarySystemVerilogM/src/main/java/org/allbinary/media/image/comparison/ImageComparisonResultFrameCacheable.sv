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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
static longint ImageComparisonResultFrameCacheable__sinit = 0; // jglobal
static function longint ImageComparisonResultFrameCacheable__clinit();
    if (ImageComparisonResultFrameCacheable__sinit != 0) begin
        return 0;
    end
    ImageComparisonResultFrameCacheable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__init_2(longint this_, longint p_imageComparisonResult, longint p_frame);
    longint l_imageComparisonResult = p_imageComparisonResult;
    longint l_frame = p_frame;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonResultFrameCacheable__initFields(this_));
    void'(jm_setImageComparisonResult_1__hO__xImageComparisonResult(this_, l_imageComparisonResult));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageComparisonResultFrameCacheable__uset_frame(this_, l_frame));
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__new_2(longint p_imageComparisonResult, longint p_frame);
    void'(ImageComparisonResultFrameCacheable__clinit());
    begin
        longint this_ = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable);
        void'(ImageComparisonResultFrameCacheable__init_2(this_, p_imageComparisonResult, p_frame));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageComparisonResultFrameCacheable__m_getKey_0(longint this_);
    return ImageComparisonResultFrameCacheable__uget_frame(this_);
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__m_getFrame_0(longint this_);
    return ImageComparisonResultFrameCacheable__uget_frame(this_);
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(ImageComparisonResultFrameCacheable__uset_frame(this_, l_frame));
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(longint this_);
    return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this_);
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult(longint this_, longint p_imageComparisonResult);
    longint l_imageComparisonResult = p_imageComparisonResult;
    void'(ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this_, l_imageComparisonResult));
    return 0;
endfunction
static function longint ImageComparisonResultFrameCacheable__m_toString_0(longint this_);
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

