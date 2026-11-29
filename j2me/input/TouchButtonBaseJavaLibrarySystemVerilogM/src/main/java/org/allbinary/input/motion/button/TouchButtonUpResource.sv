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
// jclass TouchButtonUpResource extends TouchButtonResource
static longint TouchButtonUpResource__sinit = 0; // jglobal
static longint TouchButtonUpResource__sv_instance = 0; // jglobal
static function longint TouchButtonUpResource__sget_instance();
    void'(TouchButtonUpResource__clinit());
    return TouchButtonUpResource__sv_instance;
endfunction
static function longint TouchButtonUpResource__sset_instance(longint v);
    void'(TouchButtonUpResource__clinit());
    TouchButtonUpResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonUpResource__clinit();
    if ((TouchButtonUpResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonUpResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0();
    return 0;
endfunction
static function longint TouchButtonUpResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonUpResource__s_getInstance_0();
    void'(TouchButtonUpResource__clinit());
    return TouchButtonUpResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonUpResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_up_arrow_64_by_64.png"), jr_str("/touch_button_up_arrow_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonUpResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonUpResource__new_0();
    void'(TouchButtonUpResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource);
        void'(TouchButtonUpResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

