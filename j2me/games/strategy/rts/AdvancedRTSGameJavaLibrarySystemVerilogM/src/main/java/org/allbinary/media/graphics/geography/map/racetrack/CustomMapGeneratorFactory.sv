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
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
static longint CustomMapGeneratorFactory__sinit = 0; // jglobal
static function longint CustomMapGeneratorFactory__clinit();
    if (CustomMapGeneratorFactory__sinit != 0) begin
        return 0;
    end
    CustomMapGeneratorFactory__sinit = 1;
    void'(CustomMapGeneratorBaseFactory__clinit());
    return 0;
endfunction
static function longint CustomMapGeneratorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CustomMapGeneratorFactory__init_0(longint this_);
    void'(CustomMapGeneratorBaseFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CustomMapGeneratorFactory__initFields(this_);
endfunction
static function longint CustomMapGeneratorFactory__new_0();
    void'(CustomMapGeneratorFactory__clinit());
    begin
        longint this_ = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory);
        void'(CustomMapGeneratorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap(longint this_, longint p_raceTrackGeographicMap);
    longint l_raceTrackGeographicMap = p_raceTrackGeographicMap;
    return CustomMapGenerator__new_1(l_raceTrackGeographicMap);
    return 0;
endfunction

