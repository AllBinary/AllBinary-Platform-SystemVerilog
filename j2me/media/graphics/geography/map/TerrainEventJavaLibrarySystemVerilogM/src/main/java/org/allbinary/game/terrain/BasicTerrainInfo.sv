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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
static longint BasicTerrainInfo__sinit = 0; // jglobal
static longint BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = 0; // jglobal
static function longint BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO();
    void'(BasicTerrainInfo__clinit());
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO;
endfunction
static function longint BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(longint v);
    void'(BasicTerrainInfo__clinit());
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v;
    return v;
endfunction
static function longint BasicTerrainInfo__clinit();
    if (BasicTerrainInfo__sinit != 0) begin
        return 0;
    end
    BasicTerrainInfo__sinit = 1;
    void'(Object__clinit());
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()));
    return 0;
endfunction
static function longint BasicTerrainInfo__initFields(longint this_);
    return 0;
endfunction
static function longint BasicTerrainInfo__init_1(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTerrainInfo__initFields(this_));
    void'(BasicTerrainInfo__uset_angle(this_, l_angle));
    return 0;
endfunction
static function longint BasicTerrainInfo__new_1(longint p_angle);
    void'(BasicTerrainInfo__clinit());
    begin
        longint this_ = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo);
        void'(BasicTerrainInfo__init_1(this_, p_angle));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTerrainInfo__m_getAngle_0(longint this_);
    return BasicTerrainInfo__uget_angle(this_);
    return 0;
endfunction
static function longint BasicTerrainInfo__m_setAngle_1__pO__xAngle(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(BasicTerrainInfo__uset_angle(this_, l_angle));
    return 0;
endfunction

