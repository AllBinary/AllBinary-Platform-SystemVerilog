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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
static longint AnyRandomDropCellPositionGenerator__sinit = 0; // jglobal
static function longint AnyRandomDropCellPositionGenerator__clinit();
    if (AnyRandomDropCellPositionGenerator__sinit != 0) begin
        return 0;
    end
    AnyRandomDropCellPositionGenerator__sinit = 1;
    void'(BaseDropCellPositionGenerator__clinit());
    return 0;
endfunction
static function longint AnyRandomDropCellPositionGenerator__initFields(longint this_);
    void'(AnyRandomDropCellPositionGenerator__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnyRandomDropCellPositionGenerator__init_0(longint this_);
    void'(BaseDropCellPositionGenerator__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AnyRandomDropCellPositionGenerator__initFields(this_);
endfunction
static function longint AnyRandomDropCellPositionGenerator__new_0();
    void'(AnyRandomDropCellPositionGenerator__clinit());
    begin
        longint this_ = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
        void'(AnyRandomDropCellPositionGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(longint this_, longint p_allBinaryGameLayerManager, longint p_geographicMapInterface);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this_, l_geographicMapInterface));
    begin
        longint l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_randomFactory = MyRandomFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_total = ji(jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_randomColumn = 0;
                        longint l_randomRow = 0;
                        longint l_geographicMapCellPosition = 0;
                        begin
                            longint l_index = l_total;
                            bit jfirst_N71238 = 1'b1;
                            while (1) begin
                                jfirst_N71238 = 1'b0;
                                if (!jt(jb(jr_predec(l_index) >= 0))) begin
                                    break;
                                end
                                l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer));
                                if (jexc != 0) begin
                                    break;
                                end
                                l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer));
                                if (jexc != 0) begin
                                    break;
                                end
                                l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition))) begin
                                    void'(jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this_), l_geographicMapCellPosition));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
endfunction

