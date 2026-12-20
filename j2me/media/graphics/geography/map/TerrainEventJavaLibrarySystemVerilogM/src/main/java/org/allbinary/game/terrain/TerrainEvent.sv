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
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
static longint TerrainEvent__sinit = 0; // jglobal
static function longint TerrainEvent__clinit();
    if (TerrainEvent__sinit != 0) begin
        return 0;
    end
    TerrainEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint TerrainEvent__initFields(longint this_);
    void'(TerrainEvent__uset_basicTerrainInfo(this_, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEvent__init_1(longint this_, longint p_basicTerrainInfo);
    longint l_basicTerrainInfo = p_basicTerrainInfo;
    void'(AllBinaryEventObject__init_1(this_, l_basicTerrainInfo));
    if (jexc != 0) begin
        return 0;
    end
    void'(TerrainEvent__initFields(this_));
    void'(jm_setBasicTerrainInfo_1__hO(this_, TerrainEvent__uget_basicTerrainInfo(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEvent__new_1(longint p_basicTerrainInfo);
    void'(TerrainEvent__clinit());
    begin
        longint this_ = jnew(jcid_TerrainEvent, jsize_TerrainEvent);
        void'(TerrainEvent__init_1(this_, p_basicTerrainInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TerrainEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("TerrainEvent: \n")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint TerrainEvent__m_getBasicTerrainInfo_0(longint this_);
    return TerrainEvent__uget_basicTerrainInfo(this_);
    return 0;
endfunction
static function longint TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo(longint this_, longint p_basicTerrainInfo);
    longint l_basicTerrainInfo = p_basicTerrainInfo;
    void'(TerrainEvent__uset_basicTerrainInfo(this_, l_basicTerrainInfo));
    return 0;
endfunction
static function longint TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo(longint this_, longint p_basicTerrainInfo);
    longint l_basicTerrainInfo = p_basicTerrainInfo;
    void'(TerrainEvent__uset_basicTerrainInfo(this_, l_basicTerrainInfo));
    return 0;
endfunction

