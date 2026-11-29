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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonBlankResource extends TouchButtonResource
static longint TouchButtonBlankResource__sinit = 0; // jglobal
static longint TouchButtonBlankResource__sv_instance = 0; // jglobal
static function longint TouchButtonBlankResource__sget_instance();
    void'(TouchButtonBlankResource__clinit());
    return TouchButtonBlankResource__sv_instance;
endfunction
static function longint TouchButtonBlankResource__sset_instance(longint v);
    void'(TouchButtonBlankResource__clinit());
    TouchButtonBlankResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonBlankResource__clinit();
    if ((TouchButtonBlankResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonBlankResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0();
    return 0;
endfunction
static function longint TouchButtonBlankResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonBlankResource__s_getInstance_0();
    void'(TouchButtonBlankResource__clinit());
    return TouchButtonBlankResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonBlankResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_64_by_64.png"), jr_str("/touch_button_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonBlankResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonBlankResource__new_0();
    void'(TouchButtonBlankResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource);
        void'(TouchButtonBlankResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

