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
// jpackage org.allbinary.game.input
// jclass ScrollMapPlayerGameInput extends PlayerGameInput
// jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
static longint ScrollMapPlayerGameInput__sinit = 0; // jglobal
static function longint ScrollMapPlayerGameInput__clinit();
    if ((ScrollMapPlayerGameInput__sinit != 0)) begin
        return 0;
    end
    ScrollMapPlayerGameInput__sinit = 1;
    void'(PlayerGameInput__clinit());
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__initFields(longint this_);
    void'(ScrollMapPlayerGameInput__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapPlayerGameInput__uset_border(this_, 150));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this_, jb((jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapPlayerGameInput__uset_scrollMapEvent(this_, ScrollMapEvent__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__init_3(longint this_, longint p_geographicMapInterface, longint p_list, longint p_playerInputId);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_list = p_list;
    longint l_playerInputId = p_playerInputId;
    void'(PlayerGameInput__init_3(this_, l_list, BasicArrayListD__new_0(), l_playerInputId));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapPlayerGameInput__initFields(this_));
    void'(jm_initInputProcessors_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapPlayerGameInput__uset_geographicMapInterface(this_, l_geographicMapInterface));
    void'(ScrollMapPlayerGameInput__uset_inputList(this_, l_list));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__new_3(longint p_geographicMapInterface, longint p_list, longint p_playerInputId);
    void'(ScrollMapPlayerGameInput__clinit());
    begin
        longint this_ = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput);
        void'(ScrollMapPlayerGameInput__init_3(this_, p_geographicMapInterface, p_list, p_playerInputId));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollMapPlayerGameInput__m_move_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_moveDXY_2__hII(l_terrainTiledLayer, ji((0 - l_dx)), ji((0 - l_dy))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setDxDy_2__hII(ScrollMapPlayerGameInput__uget_scrollMapEvent(this_), ji((0 - l_dx)), ji((0 - l_dy))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_init_0(longint this_);
    void'(ScrollMapPlayerGameInput__uset_maxBottom(this_, jm_getSpecialHeight_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollMapPlayerGameInput__uset_maxRight(this_, jm_getSpecialWidth_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_scrollMiddleX_0(longint this_);
    longint l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_move_2__hII(this_, ji((0 - jm_getXP_0(l_terrainTiledLayer))), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo))))) begin
            longint l_diffX = (jishr((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)))), 1));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_move_2__hII(this_, ji((0 - l_diffX)), 0));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_diffX = (jishr((ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))), 1));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_move_2__hII(this_, l_diffX, 0));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint ScrollMapPlayerGameInput__m_scrollY_1__pI(longint this_, longint p_anchor);
    longint l_anchor = p_anchor;
    longint l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_anchor == Graphics__sget_TOP())))) begin
            void'(jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this_), jr_str("Top"), this_, jr_str("scrollY")));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_anchor == Graphics__sget_BOTTOM())))) begin
            void'(jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this_), jr_str("Bottom"), this_, jr_str("scrollY")));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_diffY = (ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_move_2__hII(this_, 0, l_diffY));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else if (jt(jb((l_anchor == Graphics__sget_VCENTER())))) begin
            void'(jm_putF_3__hSOS(ScrollMapPlayerGameInput__uget_logUtil(this_), jr_str("Center"), this_, jr_str("scrollY")));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_diffY = jidiv((ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))), 2);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_move_2__hII(this_, 0, l_diffY));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("No Such Anchor Supported"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint ScrollMapPlayerGameInput__m_up_0(longint this_);
    longint l_y = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))) - 10));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_keepOnMapMinY_1__hI(this_, l_y))) begin
        void'(jm_move_2__hII(this_, 0, ((-10))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_down_0(longint this_);
    longint l_y = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))))) + 10));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_keepOnMapMaxY_1__hI(this_, l_y))) begin
        void'(jm_move_2__hII(this_, 0, 10));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_right_0(longint this_);
    longint l_x = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))) + 10));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_keepOnMapMinX_1__hI(this_, l_x))) begin
        void'(jm_move_2__hII(this_, 10, 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_left_0(longint this_);
    longint l_x = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_))))) - 10));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_keepOnMapMaxX_1__hI(this_, l_x))) begin
        void'(jm_move_2__hII(this_, ((-10)), 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_initInputProcessors_0(longint this_);
    void'(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputProcessorUtil__s_init_1__hA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_processInputKey_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    void'(jm_processEvent_2__hUU(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this_), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_processInput_1__pO(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    while (1) begin
        longint l_size = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_key = 0;
            begin
                longint l_index = 0;
                bit jfirst_N81940 = 1'b1;
                while (1) begin
                    if ((!jfirst_N81940)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N81940 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_gameKeyEvent = jm_get_1__hI(ScrollMapPlayerGameInput__uget_inputList(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_key = jm_getKey_0(l_gameKeyEvent);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_processInputKey_1__hI(this_, l_key));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            if (jt(ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this_))) begin
                void'(jm_clear_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                void'(jm_update_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ScrollMapPlayerGameInput__uget_logUtil(this_), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_getSpecialHeight_0(longint this_);
    longint l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo))))) begin
            return ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)));
        end else begin
            return ji((ji((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer))) + jm_getCellHeight_0(l_terrainTiledLayer)));
        end
        return 0;
    end
endfunction
static function longint ScrollMapPlayerGameInput__m_getSpecialWidth_0(longint this_);
    longint l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo))))) begin
            return ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)));
        end else begin
            return ji((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))) + jm_getCellWidth_0(l_terrainTiledLayer)));
        end
        return 0;
    end
endfunction
static function longint ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(longint this_, longint p_newY);
    longint l_newY = p_newY;
    longint l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_y > ji((ScrollMapPlayerGameInput__uget_maxBottom(this_) + ScrollMapPlayerGameInput__uget_border(this_))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(longint this_, longint p_newY);
    longint l_newY = p_newY;
    longint l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_y < ji((0 - ScrollMapPlayerGameInput__uget_border(this_))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(longint this_, longint p_newX);
    longint l_newX = p_newX;
    longint l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_x < ji((ji((0 - ScrollMapPlayerGameInput__uget_maxRight(this_))) - ScrollMapPlayerGameInput__uget_border(this_))))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(longint this_, longint p_newX);
    longint l_newX = p_newX;
    longint l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_x > ScrollMapPlayerGameInput__uget_border(this_))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction

