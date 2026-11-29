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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
static longint Layer__sinit = 0; // jglobal
static longint Layer__sv_ID = 0; // jglobal
static function longint Layer__sget_ID();
    void'(Layer__clinit());
    return Layer__sv_ID;
endfunction
static function longint Layer__sset_ID(longint v);
    void'(Layer__clinit());
    Layer__sv_ID = v;
    return v;
endfunction
static function longint Layer__clinit();
    if ((Layer__sinit != 0)) begin
        return 0;
    end
    Layer__sinit = 1;
    void'(Object__clinit());
    Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
    return 0;
endfunction
static function longint Layer__initFields(longint this_);
    void'(Layer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Layer__uset_z(this_, 3));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Layer__uset_visible(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Layer__init_2(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Layer__initFields(this_));
    void'(jm_setLayerWidth_1__hI(this_, l_width));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setLayerHeight_1__hI(this_, l_height));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Layer__new_2(longint p_width, longint p_height);
    void'(Layer__clinit());
    begin
        longint this_ = jnew(jcid_Layer, jsize_Layer);
        void'(Layer__init_2(this_, p_width, p_height));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Layer__m_setPosition_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(Layer__uset_x(this_, l_x));
    void'(Layer__uset_y(this_, l_y));
    void'(Layer__uset_z(this_, l_z));
    return 0;
endfunction
static function longint Layer__m_moveDXY_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(Layer__uset_x(this_, ji((Layer__uget_x(this_) + l_dx))));
    void'(Layer__uset_y(this_, ji((Layer__uget_y(this_) + l_dy))));
    return 0;
endfunction
static function longint Layer__m_moveDXYZ_3__pIII(longint this_, longint p_dx, longint p_dy, longint p_dz);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_dz = p_dz;
    void'(Layer__uset_x(this_, ji((Layer__uget_x(this_) + l_dx))));
    void'(Layer__uset_y(this_, ji((Layer__uget_y(this_) + l_dy))));
    void'(Layer__uset_z(this_, ji((Layer__uget_z(this_) + l_dz))));
    return 0;
endfunction
static function longint Layer__m_getXP_0(longint this_);
    return Layer__uget_x(this_);
    return 0;
endfunction
static function longint Layer__m_getYP_0(longint this_);
    return Layer__uget_y(this_);
    return 0;
endfunction
static function longint Layer__m_getZP_0(longint this_);
    return Layer__uget_z(this_);
    return 0;
endfunction
static function longint Layer__m_getWidth_0(longint this_);
    return Layer__uget_width(this_);
    return 0;
endfunction
static function longint Layer__m_getHeight_0(longint this_);
    return Layer__uget_height(this_);
    return 0;
endfunction
static function longint Layer__m_getDepth_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint Layer__m_setVisible_1__pZ(longint this_, longint p_visible);
    longint l_visible = p_visible;
    void'(Layer__uset_visible(this_, l_visible));
    return 0;
endfunction
static function longint Layer__m_isVisible_0(longint this_);
    return Layer__uget_visible(this_);
    return 0;
endfunction
static function longint Layer__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_canvasStrings = CanvasStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(Layer__uget_logUtil(this_), jgetf_NOT_IMPLEMENTED(l_commonStrings), this_, jgetf_PAINT(l_canvasStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint Layer__m_setLayerWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    if (jt(jb((l_width < 0)))) begin
        void'(jthrow(IllegalArgumentException__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(Layer__uset_width(this_, l_width));
    return 0;
endfunction
static function longint Layer__m_setLayerHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    if (jt(jb((l_height < 0)))) begin
        void'(jthrow(IllegalArgumentException__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(Layer__uset_height(this_, l_height));
    return 0;
endfunction
static function longint Layer__m_toStringAppend_1__pO(longint this_, longint p_stringBuffer);
    longint l_stringBuffer = p_stringBuffer;
    return 0;
endfunction

