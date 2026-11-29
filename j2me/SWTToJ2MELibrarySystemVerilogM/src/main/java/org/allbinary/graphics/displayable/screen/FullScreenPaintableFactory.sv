//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
static longint FullScreenPaintableFactory__sinit = 0; // jglobal
static longint FullScreenPaintableFactory__sv_instance = 0; // jglobal
static function longint FullScreenPaintableFactory__sget_instance();
    void'(FullScreenPaintableFactory__clinit());
    return FullScreenPaintableFactory__sv_instance;
endfunction
static function longint FullScreenPaintableFactory__sset_instance(longint v);
    void'(FullScreenPaintableFactory__clinit());
    FullScreenPaintableFactory__sv_instance = v;
    return v;
endfunction
static function longint FullScreenPaintableFactory__clinit();
    if ((FullScreenPaintableFactory__sinit != 0)) begin
        return 0;
    end
    FullScreenPaintableFactory__sinit = 1;
    void'(Object__clinit());
    FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0();
    return 0;
endfunction
static function longint FullScreenPaintableFactory__initFields(longint this_);
    void'(FullScreenPaintableFactory__uset_paintable(this_, FullScreenPaintable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FullScreenPaintableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FullScreenPaintableFactory__initFields(this_);
endfunction
static function longint FullScreenPaintableFactory__new_0();
    void'(FullScreenPaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory);
        void'(FullScreenPaintableFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FullScreenPaintableFactory__s_getInstance_0();
    void'(FullScreenPaintableFactory__clinit());
    return FullScreenPaintableFactory__sget_instance();
    return 0;
endfunction

