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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
static longint PixelDelta__sinit = 0; // jglobal
static function longint PixelDelta__clinit();
    if (PixelDelta__sinit != 0) begin
        return 0;
    end
    PixelDelta__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PixelDelta__initFields(longint this_);
    return 0;
endfunction
static function longint PixelDelta__init_2(longint this_, longint p_point, longint p_colorDelta);
    longint l_point = p_point;
    longint l_colorDelta = p_colorDelta;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PixelDelta__initFields(this_));
    void'(jm_setPoint_1__hO__xGPoint(this_, l_point));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setColorDelta_1__hO__xColorDelta(this_, l_colorDelta));
    if (jexc != 0) begin
        return 0;
    end
    void'(PixelDelta__uset_key(this_, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this_), jm_getColorDelta_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PixelDelta__new_2(longint p_point, longint p_colorDelta);
    void'(PixelDelta__clinit());
    begin
        longint this_ = jnew(jcid_PixelDelta, jsize_PixelDelta);
        void'(PixelDelta__init_2(this_, p_point, p_colorDelta));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PixelDelta__m_getKey_0(longint this_);
    return PixelDelta__uget_key(this_);
    return 0;
endfunction
static function longint PixelDelta__s_getKey_2__pOO(longint p_point, longint p_colorDelta);
    void'(PixelDelta__clinit());
    begin
        longint l_point = p_point;
        longint l_colorDelta = p_colorDelta;
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO__xGPoint(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))));
        return 0;
    end
endfunction
static function longint PixelDelta__m_getPoint_0(longint this_);
    return PixelDelta__uget_point(this_);
    return 0;
endfunction
static function longint PixelDelta__m_setPoint_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    void'(PixelDelta__uset_point(this_, l_point));
    return 0;
endfunction
static function longint PixelDelta__m_getColorDelta_0(longint this_);
    return PixelDelta__uget_colorDelta(this_);
    return 0;
endfunction
static function longint PixelDelta__m_setColorDelta_1__pO__xColorDelta(longint this_, longint p_colorDelta);
    longint l_colorDelta = p_colorDelta;
    void'(PixelDelta__uset_colorDelta(this_, l_colorDelta));
    return 0;
endfunction
static function longint PixelDelta__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point(this_))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this_))));
    return 0;
endfunction

