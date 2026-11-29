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
// jclass GPoint extends Object
// jfield GPoint x y z
static longint GPoint__sinit = 0; // jglobal
static longint GPoint__sv_POINT_LABEL = 0; // jglobal
static function longint GPoint__sget_POINT_LABEL();
    void'(GPoint__clinit());
    return GPoint__sv_POINT_LABEL;
endfunction
static function longint GPoint__sset_POINT_LABEL(longint v);
    void'(GPoint__clinit());
    GPoint__sv_POINT_LABEL = v;
    return v;
endfunction
static function longint GPoint__clinit();
    if ((GPoint__sinit != 0)) begin
        return 0;
    end
    GPoint__sinit = 1;
    void'(Object__clinit());
    GPoint__sv_POINT_LABEL = jr_str("Point: ");
    return 0;
endfunction
static function longint GPoint__initFields(longint this_);
    return 0;
endfunction
static function longint GPoint__s_getInstance_1__pO(longint p_point);
    void'(GPoint__clinit());
    begin
        longint l_point = p_point;
        return GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
        return 0;
    end
endfunction
static function longint GPoint__init_3(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GPoint__initFields(this_));
    void'(GPoint__uset_x(this_, l_x));
    void'(GPoint__uset_y(this_, l_y));
    void'(GPoint__uset_z(this_, l_z));
    return 0;
endfunction
static function longint GPoint__new_3(longint p_x, longint p_y, longint p_z);
    void'(GPoint__clinit());
    begin
        longint this_ = jnew(jcid_GPoint, jsize_GPoint);
        void'(GPoint__init_3(this_, p_x, p_y, p_z));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GPoint__m_getX_0(longint this_);
    return GPoint__uget_x(this_);
    return 0;
endfunction
static function longint GPoint__m_getY_0(longint this_);
    return GPoint__uget_y(this_);
    return 0;
endfunction
static function longint GPoint__m_getZ_0(longint this_);
    return GPoint__uget_z(this_);
    return 0;
endfunction
static function longint GPoint__m_getRawX_0(longint this_);
    return GPoint__uget_x(this_);
    return 0;
endfunction
static function longint GPoint__m_getRawY_0(longint this_);
    return GPoint__uget_y(this_);
    return 0;
endfunction
static function longint GPoint__m_getRawZ_0(longint this_);
    return GPoint__uget_z(this_);
    return 0;
endfunction
static function longint GPoint__m_toString_0(longint this_);
    return GPoint__s_toStringStatic_3__hIII(jm_getX_0(this_), jm_getY_0(this_), jm_getZ_0(this_));
    return 0;
endfunction
static function longint GPoint__s_toStringStatic_3__pIII(longint p_x, longint p_y, longint p_z);
    void'(GPoint__clinit());
    begin
        longint l_x = p_x;
        longint l_y = p_y;
        longint l_z = p_z;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_positionStrings = PositionStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_x));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_y));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_z));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

