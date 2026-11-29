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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
static longint ColorData__sinit = 0; // jglobal
static longint ColorData__sv_instance = 0; // jglobal
static function longint ColorData__sget_instance();
    void'(ColorData__clinit());
    return ColorData__sv_instance;
endfunction
static function longint ColorData__sset_instance(longint v);
    void'(ColorData__clinit());
    ColorData__sv_instance = v;
    return v;
endfunction
static function longint ColorData__clinit();
    if ((ColorData__sinit != 0)) begin
        return 0;
    end
    ColorData__sinit = 1;
    void'(Object__clinit());
    ColorData__sv_instance = ColorData__new_0();
    return 0;
endfunction
static function longint ColorData__initFields(longint this_);
    void'(ColorData__uset_NAME(this_, jr_str("COLOR_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorData__s_getInstance_0();
    void'(ColorData__clinit());
    return ColorData__sget_instance();
    return 0;
endfunction
static function longint ColorData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorData__initFields(this_));
    return 0;
endfunction
static function longint ColorData__new_0();
    void'(ColorData__clinit());
    begin
        longint this_ = jnew(jcid_ColorData, jsize_ColorData);
        void'(ColorData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

