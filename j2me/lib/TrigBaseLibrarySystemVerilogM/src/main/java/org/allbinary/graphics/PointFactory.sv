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
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
static longint PointFactory__sinit = 0; // jglobal
static longint PointFactory__sv_instance = 0; // jglobal
static function longint PointFactory__sget_instance();
    void'(PointFactory__clinit());
    return PointFactory__sv_instance;
endfunction
static function longint PointFactory__sset_instance(longint v);
    void'(PointFactory__clinit());
    PointFactory__sv_instance = v;
    return v;
endfunction
static function longint PointFactory__clinit();
    if ((PointFactory__sinit != 0)) begin
        return 0;
    end
    PointFactory__sinit = 1;
    void'(Object__clinit());
    PointFactory__sv_instance = PointFactory__new_0();
    return 0;
endfunction
static function longint PointFactory__initFields(longint this_);
    void'(PointFactory__uset_ZERO_ZERO(this_, jm_createXYZ_3__hIII(this_, 0, 0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PointFactory__s_getInstance_0();
    void'(PointFactory__clinit());
    return PointFactory__sget_instance();
    return 0;
endfunction
static function longint PointFactory__m_init_0(longint this_);
    return 0;
endfunction
static function longint PointFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PointFactory__initFields(this_));
    return 0;
endfunction
static function longint PointFactory__new_0();
    void'(PointFactory__clinit());
    begin
        longint this_ = jnew(jcid_PointFactory, jsize_PointFactory);
        void'(PointFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointFactory__m_createXY_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    return GPoint__new_3(l_x, l_y, 0);
    return 0;
endfunction
static function longint PointFactory__m_createXYZ_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return GPoint__new_3(l_x, l_y, l_z);
    return 0;
endfunction

