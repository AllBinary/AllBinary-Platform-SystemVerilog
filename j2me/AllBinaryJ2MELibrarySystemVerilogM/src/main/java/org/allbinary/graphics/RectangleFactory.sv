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
// jclass RectangleFactory extends Object
static longint RectangleFactory__sinit = 0; // jglobal
static longint RectangleFactory__sv_SINGLETON = 0; // jglobal
static function longint RectangleFactory__sget_SINGLETON();
    void'(RectangleFactory__clinit());
    return RectangleFactory__sv_SINGLETON;
endfunction
static function longint RectangleFactory__sset_SINGLETON(longint v);
    void'(RectangleFactory__clinit());
    RectangleFactory__sv_SINGLETON = v;
    return v;
endfunction
static longint RectangleFactory__sv_ARRAY_OF_ARRAYS = 0; // jglobal
static function longint RectangleFactory__sget_ARRAY_OF_ARRAYS();
    void'(RectangleFactory__clinit());
    return RectangleFactory__sv_ARRAY_OF_ARRAYS;
endfunction
static function longint RectangleFactory__sset_ARRAY_OF_ARRAYS(longint v);
    void'(RectangleFactory__clinit());
    RectangleFactory__sv_ARRAY_OF_ARRAYS = v;
    return v;
endfunction
static function longint RectangleFactory__clinit();
    if ((RectangleFactory__sinit != 0)) begin
        return 0;
    end
    RectangleFactory__sinit = 1;
    void'(Object__clinit());
    RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0);
    RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0);
    return 0;
endfunction
static function longint RectangleFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RectangleFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RectangleFactory__initFields(this_);
endfunction
static function longint RectangleFactory__new_0();
    void'(RectangleFactory__clinit());
    begin
        longint this_ = jnew(jcid_RectangleFactory, jsize_RectangleFactory);
        void'(RectangleFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

