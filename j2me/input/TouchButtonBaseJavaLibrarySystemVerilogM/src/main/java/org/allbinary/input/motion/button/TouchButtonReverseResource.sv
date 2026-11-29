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
// jclass TouchButtonReverseResource extends TouchButtonResource
static longint TouchButtonReverseResource__sinit = 0; // jglobal
static longint TouchButtonReverseResource__sv_instance = 0; // jglobal
static function longint TouchButtonReverseResource__sget_instance();
    void'(TouchButtonReverseResource__clinit());
    return TouchButtonReverseResource__sv_instance;
endfunction
static function longint TouchButtonReverseResource__sset_instance(longint v);
    void'(TouchButtonReverseResource__clinit());
    TouchButtonReverseResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonReverseResource__clinit();
    if ((TouchButtonReverseResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonReverseResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0();
    return 0;
endfunction
static function longint TouchButtonReverseResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonReverseResource__s_getInstance_0();
    void'(TouchButtonReverseResource__clinit());
    return TouchButtonReverseResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonReverseResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonReverseResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonReverseResource__new_0();
    void'(TouchButtonReverseResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource);
        void'(TouchButtonReverseResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

