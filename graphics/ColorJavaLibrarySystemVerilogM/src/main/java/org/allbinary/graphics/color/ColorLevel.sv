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
// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
static longint ColorLevel__sinit = 0; // jglobal
static longint ColorLevel__sv_COLOR_MASK = 0; // jglobal
static function longint ColorLevel__sget_COLOR_MASK();
    void'(ColorLevel__clinit());
    return ColorLevel__sv_COLOR_MASK;
endfunction
static function longint ColorLevel__sset_COLOR_MASK(longint v);
    void'(ColorLevel__clinit());
    ColorLevel__sv_COLOR_MASK = v;
    return v;
endfunction
static longint ColorLevel__sv_MIN = 0; // jglobal
static function longint ColorLevel__sget_MIN();
    void'(ColorLevel__clinit());
    return ColorLevel__sv_MIN;
endfunction
static function longint ColorLevel__sset_MIN(longint v);
    void'(ColorLevel__clinit());
    ColorLevel__sv_MIN = v;
    return v;
endfunction
static longint ColorLevel__sv_AVG = 0; // jglobal
static function longint ColorLevel__sget_AVG();
    void'(ColorLevel__clinit());
    return ColorLevel__sv_AVG;
endfunction
static function longint ColorLevel__sset_AVG(longint v);
    void'(ColorLevel__clinit());
    ColorLevel__sv_AVG = v;
    return v;
endfunction
static longint ColorLevel__sv_LIGHT = 0; // jglobal
static function longint ColorLevel__sget_LIGHT();
    void'(ColorLevel__clinit());
    return ColorLevel__sv_LIGHT;
endfunction
static function longint ColorLevel__sset_LIGHT(longint v);
    void'(ColorLevel__clinit());
    ColorLevel__sv_LIGHT = v;
    return v;
endfunction
static longint ColorLevel__sv_HIGH = 0; // jglobal
static function longint ColorLevel__sget_HIGH();
    void'(ColorLevel__clinit());
    return ColorLevel__sv_HIGH;
endfunction
static function longint ColorLevel__sset_HIGH(longint v);
    void'(ColorLevel__clinit());
    ColorLevel__sv_HIGH = v;
    return v;
endfunction
static function longint ColorLevel__clinit();
    if ((ColorLevel__sinit != 0)) begin
        return 0;
    end
    ColorLevel__sinit = 1;
    void'(Object__clinit());
    ColorLevel__sv_COLOR_MASK = 64'sh00FFFFFF;
    ColorLevel__sv_MIN = 64'sh44;
    ColorLevel__sv_AVG = 64'sh77;
    ColorLevel__sv_LIGHT = 64'shAA;
    ColorLevel__sv_HIGH = 64'shEE;
    return 0;
endfunction
static function longint ColorLevel__initFields(longint this_);
    return 0;
endfunction
static function longint ColorLevel__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorLevel__initFields(this_));
    return 0;
endfunction
static function longint ColorLevel__new_0();
    void'(ColorLevel__clinit());
    begin
        longint this_ = jnew(jcid_ColorLevel, jsize_ColorLevel);
        void'(ColorLevel__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

