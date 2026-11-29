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
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
static longint CachingGeographicMapCellPositionFactory__sinit = 0; // jglobal
static function longint CachingGeographicMapCellPositionFactory__clinit();
    if ((CachingGeographicMapCellPositionFactory__sinit != 0)) begin
        return 0;
    end
    CachingGeographicMapCellPositionFactory__sinit = 1;
    void'(BasicGeographicMapCellPositionFactory__clinit());
    return 0;
endfunction
static function longint CachingGeographicMapCellPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CachingGeographicMapCellPositionFactory__init_1(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(BasicGeographicMapCellPositionFactory__init_1(this_, l_geographicMapInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CachingGeographicMapCellPositionFactory__initFields(this_));
    return 0;
endfunction
static function longint CachingGeographicMapCellPositionFactory__new_1(longint p_geographicMapInterface);
    void'(CachingGeographicMapCellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory);
        void'(CachingGeographicMapCellPositionFactory__init_1(this_, p_geographicMapInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(longint this_, longint p_i_column, longint p_i_row, longint p_width, longint p_height);
    longint l_i_column = p_i_column;
    longint l_i_row = p_i_row;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_cellPositionKey = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_cellPositionCanBeNull = jm_get_1__hS(l_hashtable, l_cellPositionKey);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_cellPositionCanBeNull == 0)))) begin
                l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this_), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this_), l_i_column, l_i_row, jm_getColumns_0(this_), jm_getRows_0(this_), l_width, l_height);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column, l_cellPositionCanBeNull));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hSO(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return l_cellPositionCanBeNull;
            return 0;
        end
    end
endfunction

