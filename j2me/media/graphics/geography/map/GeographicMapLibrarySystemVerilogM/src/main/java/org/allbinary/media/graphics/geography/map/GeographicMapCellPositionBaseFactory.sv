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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionBaseFactory extends Object
static longint GeographicMapCellPositionBaseFactory__sinit = 0; // jglobal
static function longint GeographicMapCellPositionBaseFactory__clinit();
    if (GeographicMapCellPositionBaseFactory__sinit != 0) begin
        return 0;
    end
    GeographicMapCellPositionBaseFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GeographicMapCellPositionBaseFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GeographicMapCellPositionBaseFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GeographicMapCellPositionBaseFactory__initFields(this_);
endfunction
static function longint GeographicMapCellPositionBaseFactory__new_0();
    void'(GeographicMapCellPositionBaseFactory__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
        void'(GeographicMapCellPositionBaseFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
    return 0;
endfunction

