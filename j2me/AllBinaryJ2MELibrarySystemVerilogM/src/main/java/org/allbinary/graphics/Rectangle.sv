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
// jpackage org.allbinary.graphics
// jclass Rectangle extends Object
// jfield Rectangle point width height
static longint Rectangle__sinit = 0; // jglobal
static function longint Rectangle__clinit();
    if ((Rectangle__sinit != 0)) begin
        return 0;
    end
    Rectangle__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Rectangle__initFields(longint this_);
    return 0;
endfunction
static function longint Rectangle__init_3(longint this_, longint p_point, longint p_width, longint p_height);
    longint l_point = p_point;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Rectangle__initFields(this_));
    void'(Rectangle__uset_point(this_, l_point));
    void'(Rectangle__uset_width(this_, l_width));
    void'(Rectangle__uset_height(this_, l_height));
    return 0;
endfunction
static function longint Rectangle__new_3(longint p_point, longint p_width, longint p_height);
    void'(Rectangle__clinit());
    begin
        longint this_ = jnew(jcid_Rectangle, jsize_Rectangle);
        void'(Rectangle__init_3(this_, p_point, p_width, p_height));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Rectangle__m_getPoint_0(longint this_);
    return Rectangle__uget_point(this_);
    return 0;
endfunction
static function longint Rectangle__m_setPoint_1__pO(longint this_, longint p_point);
    longint l_point = p_point;
    void'(Rectangle__uset_point(this_, l_point));
    return 0;
endfunction
static function longint Rectangle__m_getMaxX_0(longint this_);
    return ji((jm_getX_0(Rectangle__uget_point(this_)) + Rectangle__uget_width(this_)));
    return 0;
endfunction
static function longint Rectangle__m_getMaxY_0(longint this_);
    return ji((jm_getY_0(Rectangle__uget_point(this_)) + Rectangle__uget_height(this_)));
    return 0;
endfunction
static function longint Rectangle__m_getWidth_0(longint this_);
    return Rectangle__uget_width(this_);
    return 0;
endfunction
static function longint Rectangle__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(Rectangle__uset_width(this_, l_width));
    return 0;
endfunction
static function longint Rectangle__m_getHeight_0(longint this_);
    return Rectangle__uget_height(this_);
    return 0;
endfunction
static function longint Rectangle__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(Rectangle__uset_height(this_, l_height));
    return 0;
endfunction
static function longint Rectangle__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" MaxX: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" MaxY: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

