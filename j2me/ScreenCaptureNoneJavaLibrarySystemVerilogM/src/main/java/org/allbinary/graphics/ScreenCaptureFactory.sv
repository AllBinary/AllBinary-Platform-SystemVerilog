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
// jclass ScreenCaptureFactory extends Object
static longint ScreenCaptureFactory__sinit = 0; // jglobal
static longint ScreenCaptureFactory__sv_instance = 0; // jglobal
static function longint ScreenCaptureFactory__sget_instance();
    void'(ScreenCaptureFactory__clinit());
    return ScreenCaptureFactory__sv_instance;
endfunction
static function longint ScreenCaptureFactory__sset_instance(longint v);
    void'(ScreenCaptureFactory__clinit());
    ScreenCaptureFactory__sv_instance = v;
    return v;
endfunction
static function longint ScreenCaptureFactory__clinit();
    if ((ScreenCaptureFactory__sinit != 0)) begin
        return 0;
    end
    ScreenCaptureFactory__sinit = 1;
    void'(Object__clinit());
    ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0();
    return 0;
endfunction
static function longint ScreenCaptureFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ScreenCaptureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ScreenCaptureFactory__initFields(this_);
endfunction
static function longint ScreenCaptureFactory__new_0();
    void'(ScreenCaptureFactory__clinit());
    begin
        longint this_ = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory);
        void'(ScreenCaptureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenCaptureFactory__s_getInstance_0();
    void'(ScreenCaptureFactory__clinit());
    return ScreenCaptureFactory__sget_instance();
    return 0;
endfunction

