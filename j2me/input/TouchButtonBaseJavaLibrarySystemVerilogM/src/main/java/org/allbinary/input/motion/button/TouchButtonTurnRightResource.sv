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
// jclass TouchButtonTurnRightResource extends TouchButtonResource
static longint TouchButtonTurnRightResource__sinit = 0; // jglobal
static longint TouchButtonTurnRightResource__sv_instance = 0; // jglobal
static function longint TouchButtonTurnRightResource__sget_instance();
    void'(TouchButtonTurnRightResource__clinit());
    return TouchButtonTurnRightResource__sv_instance;
endfunction
static function longint TouchButtonTurnRightResource__sset_instance(longint v);
    void'(TouchButtonTurnRightResource__clinit());
    TouchButtonTurnRightResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonTurnRightResource__clinit();
    if ((TouchButtonTurnRightResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonTurnRightResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0();
    return 0;
endfunction
static function longint TouchButtonTurnRightResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonTurnRightResource__s_getInstance_0();
    void'(TouchButtonTurnRightResource__clinit());
    return TouchButtonTurnRightResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonTurnRightResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonTurnRightResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonTurnRightResource__new_0();
    void'(TouchButtonTurnRightResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource);
        void'(TouchButtonTurnRightResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

