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
// jclass TouchButtonDownResource extends TouchButtonResource
static longint TouchButtonDownResource__sinit = 0; // jglobal
static longint TouchButtonDownResource__sv_instance = 0; // jglobal
static function longint TouchButtonDownResource__sget_instance();
    void'(TouchButtonDownResource__clinit());
    return TouchButtonDownResource__sv_instance;
endfunction
static function longint TouchButtonDownResource__sset_instance(longint v);
    void'(TouchButtonDownResource__clinit());
    TouchButtonDownResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonDownResource__clinit();
    if ((TouchButtonDownResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonDownResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0();
    return 0;
endfunction
static function longint TouchButtonDownResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonDownResource__s_getInstance_0();
    void'(TouchButtonDownResource__clinit());
    return TouchButtonDownResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonDownResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_down_arrow_64_by_64.png"), jr_str("/touch_button_down_arrow_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonDownResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonDownResource__new_0();
    void'(TouchButtonDownResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource);
        void'(TouchButtonDownResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

