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
// jclass ColorChangeEventHandler extends BasicEventHandler
static longint ColorChangeEventHandler__sinit = 0; // jglobal
static longint ColorChangeEventHandler__sv_eventHandler = 0; // jglobal
static function longint ColorChangeEventHandler__sget_eventHandler();
    void'(ColorChangeEventHandler__clinit());
    return ColorChangeEventHandler__sv_eventHandler;
endfunction
static function longint ColorChangeEventHandler__sset_eventHandler(longint v);
    void'(ColorChangeEventHandler__clinit());
    ColorChangeEventHandler__sv_eventHandler = v;
    return v;
endfunction
static function longint ColorChangeEventHandler__clinit();
    if ((ColorChangeEventHandler__sinit != 0)) begin
        return 0;
    end
    ColorChangeEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0();
    return 0;
endfunction
static function longint ColorChangeEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint ColorChangeEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorChangeEventHandler__initFields(this_));
    return 0;
endfunction
static function longint ColorChangeEventHandler__new_0();
    void'(ColorChangeEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler);
        void'(ColorChangeEventHandler__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorChangeEventHandler__s_getInstance_0();
    void'(ColorChangeEventHandler__clinit());
    return ColorChangeEventHandler__sget_eventHandler();
    return 0;
endfunction

