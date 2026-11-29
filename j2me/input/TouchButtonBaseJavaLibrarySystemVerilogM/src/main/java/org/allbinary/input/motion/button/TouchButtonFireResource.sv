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
// jclass TouchButtonFireResource extends TouchButtonResource
static longint TouchButtonFireResource__sinit = 0; // jglobal
static longint TouchButtonFireResource__sv_instance = 0; // jglobal
static function longint TouchButtonFireResource__sget_instance();
    void'(TouchButtonFireResource__clinit());
    return TouchButtonFireResource__sv_instance;
endfunction
static function longint TouchButtonFireResource__sset_instance(longint v);
    void'(TouchButtonFireResource__clinit());
    TouchButtonFireResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonFireResource__clinit();
    if ((TouchButtonFireResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonFireResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0();
    return 0;
endfunction
static function longint TouchButtonFireResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonFireResource__s_getInstance_0();
    void'(TouchButtonFireResource__clinit());
    return TouchButtonFireResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonFireResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonFireResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonFireResource__new_0();
    void'(TouchButtonFireResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource);
        void'(TouchButtonFireResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

