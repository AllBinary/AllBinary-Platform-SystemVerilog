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
// jclass TouchButtonStartResource extends TouchButtonResource
static longint TouchButtonStartResource__sinit = 0; // jglobal
static longint TouchButtonStartResource__sv_instance = 0; // jglobal
static function longint TouchButtonStartResource__sget_instance();
    void'(TouchButtonStartResource__clinit());
    return TouchButtonStartResource__sv_instance;
endfunction
static function longint TouchButtonStartResource__sset_instance(longint v);
    void'(TouchButtonStartResource__clinit());
    TouchButtonStartResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonStartResource__clinit();
    if ((TouchButtonStartResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonStartResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0();
    return 0;
endfunction
static function longint TouchButtonStartResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonStartResource__s_getInstance_0();
    void'(TouchButtonStartResource__clinit());
    return TouchButtonStartResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonStartResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonStartResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonStartResource__new_0();
    void'(TouchButtonStartResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource);
        void'(TouchButtonStartResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

