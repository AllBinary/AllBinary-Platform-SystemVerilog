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
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
static longint CustomGPoint__sinit = 0; // jglobal
static longint CustomGPoint__sv_NULL_CUSTOM_POINT = 0; // jglobal
static function longint CustomGPoint__sget_NULL_CUSTOM_POINT();
    void'(CustomGPoint__clinit());
    return CustomGPoint__sv_NULL_CUSTOM_POINT;
endfunction
static function longint CustomGPoint__sset_NULL_CUSTOM_POINT(longint v);
    void'(CustomGPoint__clinit());
    CustomGPoint__sv_NULL_CUSTOM_POINT = v;
    return v;
endfunction
static function longint CustomGPoint__clinit();
    if ((CustomGPoint__sinit != 0)) begin
        return 0;
    end
    CustomGPoint__sinit = 1;
    void'(GPoint__clinit());
    CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0);
    return 0;
endfunction
static function longint CustomGPoint__initFields(longint this_);
    return 0;
endfunction
static function longint CustomGPoint__s_getInstance_1__pO(longint p_point);
    void'(CustomGPoint__clinit());
    begin
        longint l_point = p_point;
        return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
        return 0;
    end
endfunction
static function longint CustomGPoint__s_getInstance3_2__pII(longint p_x, longint p_y);
    void'(CustomGPoint__clinit());
    begin
        longint l_x = p_x;
        longint l_y = p_y;
        return CustomGPoint__new_3(l_x, l_y, 3);
        return 0;
    end
endfunction
static function longint CustomGPoint__init_3(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(GPoint__init_3(this_, l_x, l_y, l_z));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomGPoint__initFields(this_));
    return 0;
endfunction
static function longint CustomGPoint__new_3(longint p_x, longint p_y, longint p_z);
    void'(CustomGPoint__clinit());
    begin
        longint this_ = jnew(jcid_CustomGPoint, jsize_CustomGPoint);
        void'(CustomGPoint__init_3(this_, p_x, p_y, p_z));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomGPoint__m_setX_1__pI(longint this_, longint p_x);
    longint l_x = p_x;
    void'(CustomGPoint__uset_cx(this_, l_x));
    return 0;
endfunction
static function longint CustomGPoint__m_getX_0(longint this_);
    return CustomGPoint__uget_cx(this_);
    return 0;
endfunction
static function longint CustomGPoint__m_setY_1__pI(longint this_, longint p_y);
    longint l_y = p_y;
    void'(CustomGPoint__uset_cy(this_, l_y));
    return 0;
endfunction
static function longint CustomGPoint__m_getY_0(longint this_);
    return CustomGPoint__uget_cy(this_);
    return 0;
endfunction
static function longint CustomGPoint__m_setZ_1__pI(longint this_, longint p_z);
    longint l_z = p_z;
    void'(CustomGPoint__uset_cz(this_, l_z));
    return 0;
endfunction
static function longint CustomGPoint__m_getZ_0(longint this_);
    return CustomGPoint__uget_cz(this_);
    return 0;
endfunction

