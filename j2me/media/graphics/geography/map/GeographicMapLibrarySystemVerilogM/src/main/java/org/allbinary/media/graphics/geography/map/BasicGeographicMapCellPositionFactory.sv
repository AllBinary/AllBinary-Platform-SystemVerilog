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
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
static longint BasicGeographicMapCellPositionFactory__sinit = 0; // jglobal
static function longint BasicGeographicMapCellPositionFactory__clinit();
    if (BasicGeographicMapCellPositionFactory__sinit != 0) begin
        return 0;
    end
    BasicGeographicMapCellPositionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicGeographicMapCellPositionFactory__initFields(longint this_);
    void'(BasicGeographicMapCellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGeographicMapCellPositionFactory__init_1(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMapCellPositionFactory__initFields(this_));
    void'(BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this_, l_geographicMapInterface));
    void'(BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this_, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMapCellPositionFactory__uset_tiledLayer(this_, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMapCellPositionFactory__uset_columns(this_, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMapCellPositionFactory__uset_rows(this_, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this_, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this_), BasicGeographicMapCellPositionFactory__uget_columns(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGeographicMapCellPositionFactory__new_1(longint p_geographicMapInterface);
    void'(BasicGeographicMapCellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory);
        void'(BasicGeographicMapCellPositionFactory__init_1(this_, p_geographicMapInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGeographicMapCellPositionFactory__m_init_0(longint this_);
    longint l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_);
    longint l_columns = jm_getColumns_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rows = jm_getRows_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_width = jm_getCellWidth_0(l_tiledLayer);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_height = jm_getCellHeight_0(l_tiledLayer);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_column = 0;
                    bit jfirst_N70566 = 1'b1;
                    while (1) begin
                        if (!jfirst_N70566) begin
                            l_column = ji(l_column + 1);
                        end
                        jfirst_N70566 = 1'b0;
                        if (!jt(jb(l_column < l_columns))) begin
                            break;
                        end
                        begin
                            longint l_row = 0;
                            bit jfirst_N70574 = 1'b1;
                            while (1) begin
                                if (!jfirst_N70574) begin
                                    l_row = ji(l_row + 1);
                                end
                                jfirst_N70574 = 1'b0;
                                if (!jt(jb(l_row < l_rows))) begin
                                    break;
                                end
                                void'(jm_createInstance_4__hIIII(this_, l_column, l_row, l_width, l_height));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                        if (jexc != 0) begin
                            break;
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
endfunction
static function longint BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface(longint this_, longint p_geographicMapCelPositionFactoryInitVisitorInterface);
    longint l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface;
    longint l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this_);
    longint l_columns = jm_getColumns_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rows = jm_getRows_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_cellPosition = 0;
            begin
                longint l_column = 0;
                bit jfirst_N70970 = 1'b1;
                while (1) begin
                    if (!jfirst_N70970) begin
                        l_column = ji(l_column + 1);
                    end
                    jfirst_N70970 = 1'b0;
                    if (!jt(jb(l_column < l_columns))) begin
                        break;
                    end
                    begin
                        longint l_row = 0;
                        bit jfirst_N70978 = 1'b1;
                        while (1) begin
                            if (!jfirst_N70978) begin
                                l_row = ji(l_row + 1);
                            end
                            jfirst_N70978 = 1'b0;
                            if (!jt(jb(l_row < l_rows))) begin
                                break;
                            end
                            l_cellPosition = jm_getAt_2__hII(this_, l_column, l_row);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonSeps = CommonSeps__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this_, jr_str("visit"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jthrow(l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicGeographicMapCellPositionFactory__m_getAt_2__pII(longint this_, longint p_i_column, longint p_i_row);
    longint l_i_column = p_i_column;
    longint l_i_row = p_i_row;
    return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column);
    return 0;
endfunction
static function longint BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition(longint this_, longint p_anotherMapGeographicMapCellPosition);
    longint l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition;
    return jm_getAt_2__hII(this_, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition));
    return 0;
endfunction
static function longint BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(longint this_, longint p_i_column, longint p_i_row, longint p_width, longint p_height);
    longint l_i_column = p_i_column;
    longint l_i_row = p_i_row;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_cellPositionCanBeNull == 0))) begin
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this_), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this_), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this_), BasicGeographicMapCellPositionFactory__uget_rows(this_), l_width, l_height);
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this_), l_i_row), l_i_column, l_cellPositionCanBeNull));
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_cellPositionCanBeNull;
    return 0;
endfunction
static function longint BasicGeographicMapCellPositionFactory__m_getColumns_0(longint this_);
    return BasicGeographicMapCellPositionFactory__uget_columns(this_);
    return 0;
endfunction
static function longint BasicGeographicMapCellPositionFactory__m_getRows_0(longint this_);
    return BasicGeographicMapCellPositionFactory__uget_rows(this_);
    return 0;
endfunction

