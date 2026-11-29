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
// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
static longint TouchButtonStrafeLeftResource__sinit = 0; // jglobal
static longint TouchButtonStrafeLeftResource__sv_instance = 0; // jglobal
static function longint TouchButtonStrafeLeftResource__sget_instance();
    void'(TouchButtonStrafeLeftResource__clinit());
    return TouchButtonStrafeLeftResource__sv_instance;
endfunction
static function longint TouchButtonStrafeLeftResource__sset_instance(longint v);
    void'(TouchButtonStrafeLeftResource__clinit());
    TouchButtonStrafeLeftResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonStrafeLeftResource__clinit();
    if ((TouchButtonStrafeLeftResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonStrafeLeftResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0();
    return 0;
endfunction
static function longint TouchButtonStrafeLeftResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonStrafeLeftResource__s_getInstance_0();
    void'(TouchButtonStrafeLeftResource__clinit());
    return TouchButtonStrafeLeftResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonStrafeLeftResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonStrafeLeftResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonStrafeLeftResource__new_0();
    void'(TouchButtonStrafeLeftResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource);
        void'(TouchButtonStrafeLeftResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

