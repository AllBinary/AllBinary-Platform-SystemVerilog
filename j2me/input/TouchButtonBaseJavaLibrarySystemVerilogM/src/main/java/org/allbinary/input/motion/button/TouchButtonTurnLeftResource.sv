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
// jclass TouchButtonTurnLeftResource extends TouchButtonResource
static longint TouchButtonTurnLeftResource__sinit = 0; // jglobal
static longint TouchButtonTurnLeftResource__sv_instance = 0; // jglobal
static function longint TouchButtonTurnLeftResource__sget_instance();
    void'(TouchButtonTurnLeftResource__clinit());
    return TouchButtonTurnLeftResource__sv_instance;
endfunction
static function longint TouchButtonTurnLeftResource__sset_instance(longint v);
    void'(TouchButtonTurnLeftResource__clinit());
    TouchButtonTurnLeftResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonTurnLeftResource__clinit();
    if ((TouchButtonTurnLeftResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonTurnLeftResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0();
    return 0;
endfunction
static function longint TouchButtonTurnLeftResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonTurnLeftResource__s_getInstance_0();
    void'(TouchButtonTurnLeftResource__clinit());
    return TouchButtonTurnLeftResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonTurnLeftResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_turn_left_arrow_64_by_64.png"), jr_str("/touch_button_turn_left_arrow_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonTurnLeftResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonTurnLeftResource__new_0();
    void'(TouchButtonTurnLeftResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource);
        void'(TouchButtonTurnLeftResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

