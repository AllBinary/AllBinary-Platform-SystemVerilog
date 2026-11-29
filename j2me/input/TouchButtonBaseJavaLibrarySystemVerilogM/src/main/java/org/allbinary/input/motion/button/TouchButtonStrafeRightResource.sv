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
// jclass TouchButtonStrafeRightResource extends TouchButtonResource
static longint TouchButtonStrafeRightResource__sinit = 0; // jglobal
static longint TouchButtonStrafeRightResource__sv_instance = 0; // jglobal
static function longint TouchButtonStrafeRightResource__sget_instance();
    void'(TouchButtonStrafeRightResource__clinit());
    return TouchButtonStrafeRightResource__sv_instance;
endfunction
static function longint TouchButtonStrafeRightResource__sset_instance(longint v);
    void'(TouchButtonStrafeRightResource__clinit());
    TouchButtonStrafeRightResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonStrafeRightResource__clinit();
    if ((TouchButtonStrafeRightResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonStrafeRightResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0();
    return 0;
endfunction
static function longint TouchButtonStrafeRightResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonStrafeRightResource__s_getInstance_0();
    void'(TouchButtonStrafeRightResource__clinit());
    return TouchButtonStrafeRightResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonStrafeRightResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str("/touch_button_strafe_right_arrow_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonStrafeRightResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonStrafeRightResource__new_0();
    void'(TouchButtonStrafeRightResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource);
        void'(TouchButtonStrafeRightResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

