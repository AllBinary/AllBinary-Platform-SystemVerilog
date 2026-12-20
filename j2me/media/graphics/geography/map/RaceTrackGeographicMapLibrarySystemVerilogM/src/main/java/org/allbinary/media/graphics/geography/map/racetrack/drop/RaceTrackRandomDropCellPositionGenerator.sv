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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
static longint RaceTrackRandomDropCellPositionGenerator__sinit = 0; // jglobal
static longint RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = 0; // jglobal
static function longint RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON();
    void'(RaceTrackRandomDropCellPositionGenerator__clinit());
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON;
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(longint v);
    void'(RaceTrackRandomDropCellPositionGenerator__clinit());
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v;
    return v;
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__clinit();
    if (RaceTrackRandomDropCellPositionGenerator__sinit != 0) begin
        return 0;
    end
    RaceTrackRandomDropCellPositionGenerator__sinit = 1;
    void'(RaceTrackDropCellPositionGenerator__clinit());
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0();
    return 0;
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__initFields(longint this_);
    void'(RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this_, 3));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this_, ji(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this_, jr_ai1(jr_ai8(jr_newArray(9), 0, 0, 1, 2, 0, 1, 2, 0, 1), 8, 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this_, jr_ai1(jr_ai8(jr_newArray(9), 0, 0, 0, 0, 1, 1, 1, 2, 2), 8, 2)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__s_getInstance_0();
    void'(RaceTrackRandomDropCellPositionGenerator__clinit());
    return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON();
    return 0;
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__init_0(longint this_);
    void'(RaceTrackDropCellPositionGenerator__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackRandomDropCellPositionGenerator__initFields(this_));
    return 0;
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__new_0();
    void'(RaceTrackRandomDropCellPositionGenerator__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator);
        void'(RaceTrackRandomDropCellPositionGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(longint this_, longint p_allBinaryGameLayerManager, longint p_geographicMapInterface);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this_, l_allBinaryGameLayerManager, l_geographicMapInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this_, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this_, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this_))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(longint this_, longint p_allBinaryLayerManager, longint p_index);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_index = p_index;
    longint l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this_), l_index);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_point = jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this_), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this_), l_randomCell);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this_), l_randomCell);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_x = ji(jm_getX_0(l_point) + (ji(l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this_))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_y = ji(jm_getY_0(l_point) + (ji(l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this_))));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0());
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this_));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_pickupLayer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji(jm_getZP_0(l_tiledLayer) + 3));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        void'(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        void'(jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer)));
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        return 0;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
endfunction

