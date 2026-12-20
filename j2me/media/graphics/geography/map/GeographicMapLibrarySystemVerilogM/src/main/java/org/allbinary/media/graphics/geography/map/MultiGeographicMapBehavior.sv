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
// jpackage org.allbinary.media.graphics.geography.map
// jclass MultiGeographicMapBehavior extends Object
static longint MultiGeographicMapBehavior__sinit = 0; // jglobal
static function longint MultiGeographicMapBehavior__clinit();
    if (MultiGeographicMapBehavior__sinit != 0) begin
        return 0;
    end
    MultiGeographicMapBehavior__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MultiGeographicMapBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint MultiGeographicMapBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MultiGeographicMapBehavior__initFields(this_);
endfunction
static function longint MultiGeographicMapBehavior__new_0();
    void'(MultiGeographicMapBehavior__clinit());
    begin
        longint this_ = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
        void'(MultiGeographicMapBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(longint this_, longint p_geographicMapInterfaceArray, longint p_geographicMapCellTypeArray, longint p_geographicMapCellPosition);
    longint l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    longint l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_size = jr_alen(l_geographicMapInterfaceArray);
    longint l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
    begin
        longint l_index = l_size;
        bit jfirst_N68073 = 1'b1;
        while (1) begin
            jfirst_N68073 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
            if (jexc != 0) begin
                break;
            end
            void'(jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_geographicMapCellTypeArray;
    return 0;
endfunction

