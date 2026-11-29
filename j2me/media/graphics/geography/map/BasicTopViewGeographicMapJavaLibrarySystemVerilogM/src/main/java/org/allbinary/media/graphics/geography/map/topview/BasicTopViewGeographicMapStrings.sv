//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
static longint BasicTopViewGeographicMapStrings__sinit = 0; // jglobal
static longint BasicTopViewGeographicMapStrings__sv_instance = 0; // jglobal
static function longint BasicTopViewGeographicMapStrings__sget_instance();
    void'(BasicTopViewGeographicMapStrings__clinit());
    return BasicTopViewGeographicMapStrings__sv_instance;
endfunction
static function longint BasicTopViewGeographicMapStrings__sset_instance(longint v);
    void'(BasicTopViewGeographicMapStrings__clinit());
    BasicTopViewGeographicMapStrings__sv_instance = v;
    return v;
endfunction
static function longint BasicTopViewGeographicMapStrings__clinit();
    if ((BasicTopViewGeographicMapStrings__sinit != 0)) begin
        return 0;
    end
    BasicTopViewGeographicMapStrings__sinit = 1;
    void'(Object__clinit());
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0();
    return 0;
endfunction
static function longint BasicTopViewGeographicMapStrings__initFields(longint this_);
    void'(BasicTopViewGeographicMapStrings__uset_DEFAULT(this_, jr_str("Default")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapStrings__uset_OTHER(this_, jr_str("Other")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapStrings__uset_WALL(this_, jr_str("Wall")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapStrings__uset_OFF_MAP(this_, jr_str("OffMap")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapStrings__uset_FLOOR(this_, jr_str("Floor")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapStrings__uset_DOOR(this_, jr_str("Door")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this_, jr_str("StairsUp")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this_, jr_str("StairsDown")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTopViewGeographicMapStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicTopViewGeographicMapStrings__initFields(this_);
endfunction
static function longint BasicTopViewGeographicMapStrings__new_0();
    void'(BasicTopViewGeographicMapStrings__clinit());
    begin
        longint this_ = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings);
        void'(BasicTopViewGeographicMapStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTopViewGeographicMapStrings__s_getInstance_0();
    void'(BasicTopViewGeographicMapStrings__clinit());
    return BasicTopViewGeographicMapStrings__sget_instance();
    return 0;
endfunction

