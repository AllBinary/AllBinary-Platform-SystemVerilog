//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
static longint FakeLayerManager__sinit = 0; // jglobal
static function longint FakeLayerManager__clinit();
    if (FakeLayerManager__sinit != 0) begin
        return 0;
    end
    FakeLayerManager__sinit = 1;
    void'(AllBinaryGameLayerManager__clinit());
    return 0;
endfunction
static function longint FakeLayerManager__initFields(longint this_);
    void'(FakeLayerManager__uset_geographicMapInterfaceArray(this_, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FakeLayerManager__uset_cachedGeographicMapCellTypes(this_, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FakeLayerManager__init_1(longint this_, longint p_gameInfo);
    longint l_gameInfo = p_gameInfo;
    void'(AllBinaryGameLayerManager__init_3(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo));
    if (jexc != 0) begin
        return 0;
    end
    void'(FakeLayerManager__initFields(this_));
    return 0;
endfunction
static function longint FakeLayerManager__new_1(longint p_gameInfo);
    void'(FakeLayerManager__clinit());
    begin
        longint this_ = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager);
        void'(FakeLayerManager__init_1(this_, p_gameInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FakeLayerManager__m_getGeographicMapInterface_0(longint this_);
    return FakeLayerManager__uget_geographicMapInterfaceArray(this_);
    return 0;
endfunction
static function longint FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA(longint this_, longint p_geographicMapInterfaceArray);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    void'(FakeLayerManager__uset_geographicMapInterfaceArray(this_, l_geographicMapInterfaceArray));
    void'(FakeLayerManager__uset_cachedGeographicMapCellTypes(this_, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FakeLayerManager__m_geographicMapCellTypeArray_0(longint this_);
    return FakeLayerManager__uget_cachedGeographicMapCellTypes(this_);
    return 0;
endfunction

