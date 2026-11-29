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
// jpackage org.allbinary.input.automation
// jclass PointHelper extends Object
static longint PointHelper__sinit = 0; // jglobal
static longint PointHelper__sv_two = 0; // jglobal
static function longint PointHelper__sget_two();
    void'(PointHelper__clinit());
    return PointHelper__sv_two;
endfunction
static function longint PointHelper__sset_two(longint v);
    void'(PointHelper__clinit());
    PointHelper__sv_two = v;
    return v;
endfunction
static function longint PointHelper__clinit();
    if ((PointHelper__sinit != 0)) begin
        return 0;
    end
    PointHelper__sinit = 1;
    void'(Object__clinit());
    PointHelper__sv_two = jd(2.0);
    return 0;
endfunction
static function longint PointHelper__initFields(longint this_);
    return 0;
endfunction
static function longint PointHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PointHelper__initFields(this_));
    return 0;
endfunction
static function longint PointHelper__new_0();
    void'(PointHelper__clinit());
    begin
        longint this_ = jnew(jcid_PointHelper, jsize_PointHelper);
        void'(PointHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PointHelper__s_getCenterPoint_1__pO(longint p_rectangle);
    void'(PointHelper__clinit());
    begin
        longint l_rectangle = p_rectangle;
        longint l_x = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_y = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))));
            if ((jexc != 0)) begin
                return 0;
            end
            return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y));
            return 0;
        end
    end
endfunction

