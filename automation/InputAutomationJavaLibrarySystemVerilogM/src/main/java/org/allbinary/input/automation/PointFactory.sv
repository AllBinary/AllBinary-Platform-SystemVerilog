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
// jclass PointFactory extends Object
static longint PointFactory__sinit = 0; // jglobal
static longint PointFactory__sv_pointArray = 0; // jglobal
static function longint PointFactory__sget_pointArray();
    void'(PointFactory__clinit());
    return PointFactory__sv_pointArray;
endfunction
static function longint PointFactory__sset_pointArray(longint v);
    void'(PointFactory__clinit());
    PointFactory__sv_pointArray = v;
    return v;
endfunction
static function longint PointFactory__clinit();
    if ((PointFactory__sinit != 0)) begin
        return 0;
    end
    PointFactory__sinit = 1;
    void'(Object__clinit());
    PointFactory__sv_pointArray = jr_newArray2(3000, 3000);
    return 0;
endfunction
static function longint PointFactory__initFields(longint this_);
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
static function longint PointFactory__s_getInstance_2__pII(longint p_x, longint p_y);
    void'(PointFactory__clinit());
    begin
        longint l_x = p_x;
        longint l_y = p_y;
        longint l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_point == 0)))) begin
            void'(jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y)));
            l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y);
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_point;
        return 0;
    end
endfunction

