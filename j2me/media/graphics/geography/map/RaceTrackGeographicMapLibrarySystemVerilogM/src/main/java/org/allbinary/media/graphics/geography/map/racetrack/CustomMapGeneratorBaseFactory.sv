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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBaseFactory extends Object
static longint CustomMapGeneratorBaseFactory__sinit = 0; // jglobal
static longint CustomMapGeneratorBaseFactory__sv_instance = 0; // jglobal
static function longint CustomMapGeneratorBaseFactory__sget_instance();
    void'(CustomMapGeneratorBaseFactory__clinit());
    return CustomMapGeneratorBaseFactory__sv_instance;
endfunction
static function longint CustomMapGeneratorBaseFactory__sset_instance(longint v);
    void'(CustomMapGeneratorBaseFactory__clinit());
    CustomMapGeneratorBaseFactory__sv_instance = v;
    return v;
endfunction
static function longint CustomMapGeneratorBaseFactory__clinit();
    if (CustomMapGeneratorBaseFactory__sinit != 0) begin
        return 0;
    end
    CustomMapGeneratorBaseFactory__sinit = 1;
    void'(Object__clinit());
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0();
    return 0;
endfunction
static function longint CustomMapGeneratorBaseFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CustomMapGeneratorBaseFactory__s_getInstance_0();
    void'(CustomMapGeneratorBaseFactory__clinit());
    return CustomMapGeneratorBaseFactory__sget_instance();
    return 0;
endfunction
static function longint CustomMapGeneratorBaseFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomMapGeneratorBaseFactory__initFields(this_));
    return 0;
endfunction
static function longint CustomMapGeneratorBaseFactory__new_0();
    void'(CustomMapGeneratorBaseFactory__clinit());
    begin
        longint this_ = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory);
        void'(CustomMapGeneratorBaseFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap(longint this_, longint p_raceTrackGeographicMap);
    longint l_raceTrackGeographicMap = p_raceTrackGeographicMap;
    return CustomMapGeneratorBase__new_0();
    return 0;
endfunction

