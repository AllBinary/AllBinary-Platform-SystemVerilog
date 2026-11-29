//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.game.input.resource
// jclass TouchButtonDowngradeResource extends TouchButtonResource
static longint TouchButtonDowngradeResource__sinit = 0; // jglobal
static longint TouchButtonDowngradeResource__sv_instance = 0; // jglobal
static function longint TouchButtonDowngradeResource__sget_instance();
    void'(TouchButtonDowngradeResource__clinit());
    return TouchButtonDowngradeResource__sv_instance;
endfunction
static function longint TouchButtonDowngradeResource__sset_instance(longint v);
    void'(TouchButtonDowngradeResource__clinit());
    TouchButtonDowngradeResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonDowngradeResource__clinit();
    if ((TouchButtonDowngradeResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonDowngradeResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0();
    return 0;
endfunction
static function longint TouchButtonDowngradeResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonDowngradeResource__s_getInstance_0();
    void'(TouchButtonDowngradeResource__clinit());
    return TouchButtonDowngradeResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonDowngradeResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonDowngradeResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonDowngradeResource__new_0();
    void'(TouchButtonDowngradeResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource);
        void'(TouchButtonDowngradeResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

