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
// jclass TouchButtonGenericActionResource extends TouchButtonResource
static longint TouchButtonGenericActionResource__sinit = 0; // jglobal
static longint TouchButtonGenericActionResource__sv_instance = 0; // jglobal
static function longint TouchButtonGenericActionResource__sget_instance();
    void'(TouchButtonGenericActionResource__clinit());
    return TouchButtonGenericActionResource__sv_instance;
endfunction
static function longint TouchButtonGenericActionResource__sset_instance(longint v);
    void'(TouchButtonGenericActionResource__clinit());
    TouchButtonGenericActionResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonGenericActionResource__clinit();
    if ((TouchButtonGenericActionResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonGenericActionResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0();
    return 0;
endfunction
static function longint TouchButtonGenericActionResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonGenericActionResource__s_getInstance_0();
    void'(TouchButtonGenericActionResource__clinit());
    return TouchButtonGenericActionResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonGenericActionResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonGenericActionResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonGenericActionResource__new_0();
    void'(TouchButtonGenericActionResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource);
        void'(TouchButtonGenericActionResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

