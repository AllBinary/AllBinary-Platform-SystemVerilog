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
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
static longint AllBinaryJ2METiledLayer__sinit = 0; // jglobal
static function longint AllBinaryJ2METiledLayer__clinit();
    if ((AllBinaryJ2METiledLayer__sinit != 0)) begin
        return 0;
    end
    AllBinaryJ2METiledLayer__sinit = 1;
    void'(AllBinaryTiledLayer__clinit());
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__initFields(longint this_);
    void'(AllBinaryJ2METiledLayer__uset_font2(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__init_4(longint this_, longint p_dataId, longint p_tiledLayer, longint p_mapTwoDArray, longint p_debugColor);
    longint l_dataId = p_dataId;
    longint l_tiledLayer = p_tiledLayer;
    longint l_mapTwoDArray = p_mapTwoDArray;
    longint l_debugColor = p_debugColor;
    void'(AllBinaryTiledLayer__init_5(this_, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryJ2METiledLayer__initFields(this_));
    void'(AllBinaryJ2METiledLayer__uset_tiledLayerP(this_, l_tiledLayer));
    void'(AllBinaryJ2METiledLayer__uset_debugColor(this_, l_debugColor));
    void'(jm_setCells_1__hA(this_, l_mapTwoDArray));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__new_4(longint p_dataId, longint p_tiledLayer, longint p_mapTwoDArray, longint p_debugColor);
    void'(AllBinaryJ2METiledLayer__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer);
        void'(AllBinaryJ2METiledLayer__init_4(this_, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryJ2METiledLayer__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_paintDebug_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_firstColumn = 0;
                longint l_firstRow = 0;
                longint l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_x0 = l_x;
                        longint l_tile = 0;
                        longint l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_commonSeps = CommonSeps__s_getInstance_0();
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                begin
                                    longint l_stringMaker = StringMaker__new_0();
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_rowIndex = l_firstRow;
                                        bit jfirst_N70553 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N70553)) begin
                                                l_rowIndex = ji((l_rowIndex + 1));
                                                l_y = ji((l_y + l_tileHeight));
                                            end
                                            jfirst_N70553 = 1'b0;
                                            if ((!jt(jb((l_rowIndex < l_totalRows))))) begin
                                                break;
                                            end
                                            l_x = l_x0;
                                            begin
                                                longint l_columnIndex = l_firstColumn;
                                                bit jfirst_N70586 = 1'b1;
                                                while (1) begin
                                                    if ((!jfirst_N70586)) begin
                                                        l_columnIndex = ji((l_columnIndex + 1));
                                                        l_x = ji((l_x + l_tileWidth));
                                                    end
                                                    jfirst_N70586 = 1'b0;
                                                    if ((!jt(jb((l_columnIndex < l_totalColumns))))) begin
                                                        break;
                                                    end
                                                    l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_columnIndex, l_rowIndex);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    if (jt(jb((l_tile < 0)))) begin
                                                        l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_tile);
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                    end
                                                    if (jt(jb((l_tile == 0)))) begin
                                                        continue;
                                                    end
                                                    l_tile = ji((l_tile - 1));
                                                    void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0));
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
                                    void'(jm_setFont_1__hO(l_graphics, l_font));
                                    if ((jexc != 0)) begin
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
endfunction
static function longint AllBinaryJ2METiledLayer__m_moveDXY_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_dx, l_dy));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryTiledLayer__m_moveDXY_2__hII(this_, ji((0 - l_dx)), ji((0 - l_dy))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_setPosition_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_x, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryTiledLayer__m_setPosition_3__hIII(this_, ji((0 - l_x)), ji((0 - l_y)), l_z));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_getTiledLayer_0(longint this_);
    return AllBinaryJ2METiledLayer__uget_tiledLayerP(this_);
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_getCellWidth_0(longint this_);
    return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_getCellHeight_0(longint this_);
    return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_getCell_2__pII(longint this_, longint p_col, longint p_row);
    longint l_col = p_col;
    longint l_row = p_row;
    return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_col, l_row);
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_getColumns_0(longint this_);
    return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_getRows_0(longint this_);
    return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_));
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_setCell_3__pIII(longint this_, longint p_col, longint p_row, longint p_index);
    longint l_col = p_col;
    longint l_row = p_row;
    longint l_index = p_index;
    void'(jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_col, l_row, l_index));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(longint this_, longint p_animationTileIndex);
    longint l_animationTileIndex = p_animationTileIndex;
    return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this_), l_animationTileIndex);
    return 0;
endfunction

