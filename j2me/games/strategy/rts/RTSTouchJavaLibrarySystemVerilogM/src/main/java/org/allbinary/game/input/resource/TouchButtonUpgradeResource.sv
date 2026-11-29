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
// jclass TouchButtonUpgradeResource extends TouchButtonResource
static longint TouchButtonUpgradeResource__sinit = 0; // jglobal
static longint TouchButtonUpgradeResource__sv_instance = 0; // jglobal
static function longint TouchButtonUpgradeResource__sget_instance();
    void'(TouchButtonUpgradeResource__clinit());
    return TouchButtonUpgradeResource__sv_instance;
endfunction
static function longint TouchButtonUpgradeResource__sset_instance(longint v);
    void'(TouchButtonUpgradeResource__clinit());
    TouchButtonUpgradeResource__sv_instance = v;
    return v;
endfunction
static function longint TouchButtonUpgradeResource__clinit();
    if ((TouchButtonUpgradeResource__sinit != 0)) begin
        return 0;
    end
    TouchButtonUpgradeResource__sinit = 1;
    void'(TouchButtonResource__clinit());
    TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0();
    return 0;
endfunction
static function longint TouchButtonUpgradeResource__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonUpgradeResource__s_getInstance_0();
    void'(TouchButtonUpgradeResource__clinit());
    return TouchButtonUpgradeResource__sget_instance();
    return 0;
endfunction
static function longint TouchButtonUpgradeResource__init_0(longint this_);
    void'(TouchButtonResource__init_2(this_, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonUpgradeResource__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonUpgradeResource__new_0();
    void'(TouchButtonUpgradeResource__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource);
        void'(TouchButtonUpgradeResource__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

