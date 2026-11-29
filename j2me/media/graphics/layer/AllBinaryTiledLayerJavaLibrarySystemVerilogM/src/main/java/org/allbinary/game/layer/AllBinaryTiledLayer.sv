//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
static longint AllBinaryTiledLayer__sinit = 0; // jglobal
static function longint AllBinaryTiledLayer__clinit();
    if ((AllBinaryTiledLayer__sinit != 0)) begin
        return 0;
    end
    AllBinaryTiledLayer__sinit = 1;
    void'(Layer__clinit());
    return 0;
endfunction
static function longint AllBinaryTiledLayer__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__init_5(longint this_, longint p_dataId, longint p_width, longint p_height, longint p_cellWidth, longint p_cellHeight);
    longint l_dataId = p_dataId;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_cellWidth = p_cellWidth;
    longint l_cellHeight = p_cellHeight;
    void'(Layer__init_2(this_, 0, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryTiledLayer__initFields(this_));
    void'(AllBinaryTiledLayer__uset_dataId(this_, l_dataId));
    void'(jm_setLayerWidth_1__hI(this_, l_width));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setLayerHeight_1__hI(this_, l_height));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Layer__m_setPosition_3__hIII(this_, 0, 0, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryTiledLayer__uset_cellWidth(this_, l_cellWidth));
    void'(AllBinaryTiledLayer__uset_cellHeight(this_, l_cellHeight));
    void'(AllBinaryTiledLayer__uset_halfWidth(this_, (jishr(jm_getWidth_0(this_), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryTiledLayer__uset_halfHeight(this_, (jishr(jm_getHeight_0(this_), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryTiledLayer__uset_halfCellWidth(this_, (jishr(l_cellWidth, 1))));
    void'(AllBinaryTiledLayer__uset_halfCellHeight(this_, (jishr(l_cellHeight, 1))));
    return 0;
endfunction
static function longint AllBinaryTiledLayer__new_5(longint p_dataId, longint p_width, longint p_height, longint p_cellWidth, longint p_cellHeight);
    void'(AllBinaryTiledLayer__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer);
        void'(AllBinaryTiledLayer__init_5(this_, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryTiledLayer__m_setCells_1__pA(longint this_, longint p_mapTwoDArray);
    longint l_mapTwoDArray = p_mapTwoDArray;
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Start: r: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" c: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" rows: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" columns: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("setCells")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_rows = jm_getRows_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_columns = jm_getColumns_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_col = 0;
                bit jfirst_N70274 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70274)) begin
                        l_col = ji((l_col + 1));
                    end
                    jfirst_N70274 = 1'b0;
                    if ((!jt(jb((l_col < l_columns))))) begin
                        break;
                    end
                    begin
                        longint l_row = 0;
                        bit jfirst_N70282 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70282)) begin
                                l_row = ji((l_row + 1));
                            end
                            jfirst_N70282 = 1'b0;
                            if ((!jt(jb((l_row < l_rows))))) begin
                                break;
                            end
                            void'(jm_setCell_3__hIIU(this_, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryTiledLayer__m_updateCells_3__pAII(longint this_, longint p_mapTwoDArray, longint p_fromTileId, longint p_toTileId);
    longint l_mapTwoDArray = p_mapTwoDArray;
    longint l_fromTileId = p_fromTileId;
    longint l_toTileId = p_toTileId;
    longint l_rows = jm_getRows_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_columns = jm_getColumns_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_col = 0;
            bit jfirst_N70632 = 1'b1;
            while (1) begin
                if ((!jfirst_N70632)) begin
                    l_col = ji((l_col + 1));
                end
                jfirst_N70632 = 1'b0;
                if ((!jt(jb((l_col < l_columns))))) begin
                    break;
                end
                begin
                    longint l_row = 0;
                    bit jfirst_N70640 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70640)) begin
                            l_row = ji((l_row + 1));
                        end
                        jfirst_N70640 = 1'b0;
                        if ((!jt(jb((l_row < l_rows))))) begin
                            break;
                        end
                        if (jt(jb((l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))))) begin
                            void'(jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setCell_3__hIIU(this_, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryTiledLayer__m_getName_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_paintThreed_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getX2_0(longint this_);
    return ji((AllBinaryTiledLayer__uget_x(this_) + jm_getWidth_0(this_)));
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getY2_0(longint this_);
    return ji((AllBinaryTiledLayer__uget_y(this_) + jm_getHeight_0(this_)));
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getZ2_0(longint this_);
    return ji((jladd(AllBinaryTiledLayer__uget_z(this_), jm_getDepth_0(this_))));
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getCellWidth_0(longint this_);
    return AllBinaryTiledLayer__uget_cellWidth(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getCellHeight_0(longint this_);
    return AllBinaryTiledLayer__uget_cellHeight(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getCell_2__pII(longint this_, longint p_col, longint p_row);
    longint l_col = p_col;
    longint l_row = p_row;
    return ((-1));
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getColumns_0(longint this_);
    return ((-1));
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getRows_0(longint this_);
    return ((-1));
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_setCell_3__pIII(longint this_, longint p_col, longint p_row, longint p_tileIndex);
    longint l_col = p_col;
    longint l_row = p_row;
    longint l_tileIndex = p_tileIndex;
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getHalfWidth_0(longint this_);
    return AllBinaryTiledLayer__uget_halfWidth(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getHalfHeight_0(longint this_);
    return AllBinaryTiledLayer__uget_halfHeight(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getDataId_0(longint this_);
    return AllBinaryTiledLayer__uget_dataId(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getHalfCellWidth_0(longint this_);
    return AllBinaryTiledLayer__uget_halfCellWidth(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getHalfCellHeight_0(longint this_);
    return AllBinaryTiledLayer__uget_halfCellHeight(this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_isOnTileLayer_2__pII(longint this_, longint p_column, longint p_row);
    longint l_column = p_column;
    longint l_row = p_row;
    if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(this_) > l_column))) && jt(jb((jm_getRows_0(this_) > l_row)))))) && jt(jb((l_row >= 0)))))) && jt(jb((l_column >= 0))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryTiledLayer__m_getAnimatedTile_1__pI(longint this_, longint p_animationTileIndex);
    longint l_animationTileIndex = p_animationTileIndex;
    return l_animationTileIndex;
    return 0;
endfunction

