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
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
static longint BufferedImageInfo__sinit = 0; // jglobal
static function longint BufferedImageInfo__clinit();
    if ((BufferedImageInfo__sinit != 0)) begin
        return 0;
    end
    BufferedImageInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BufferedImageInfo__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedImageInfo__init_3(longint this_, longint p_width, longint p_height, longint p_type);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_type = p_type;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedImageInfo__initFields(this_));
    void'(BufferedImageInfo__uset_width(this_, l_width));
    void'(BufferedImageInfo__uset_height(this_, l_height));
    void'(BufferedImageInfo__uset_type(this_, l_type));
    return 0;
endfunction
static function longint BufferedImageInfo__new_3(longint p_width, longint p_height, longint p_type);
    void'(BufferedImageInfo__clinit());
    begin
        longint this_ = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
        void'(BufferedImageInfo__init_3(this_, p_width, p_height, p_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedImageInfo__m_getWidth_0(longint this_);
    return BufferedImageInfo__uget_width(this_);
    return 0;
endfunction
static function longint BufferedImageInfo__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(BufferedImageInfo__uset_width(this_, l_width));
    return 0;
endfunction
static function longint BufferedImageInfo__m_getHeight_0(longint this_);
    return BufferedImageInfo__uget_height(this_);
    return 0;
endfunction
static function longint BufferedImageInfo__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(BufferedImageInfo__uset_height(this_, l_height));
    return 0;
endfunction
static function longint BufferedImageInfo__m_getType_0(longint this_);
    return BufferedImageInfo__uget_type(this_);
    return 0;
endfunction
static function longint BufferedImageInfo__m_setType_1__pI(longint this_, longint p_type);
    longint l_type = p_type;
    void'(BufferedImageInfo__uset_type(this_, l_type));
    return 0;
endfunction
static function longint BufferedImageInfo__m_toString_0(longint this_);
    longint l_commonLabels = CommonLabels__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("BufferedImageInfo -")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Type: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

