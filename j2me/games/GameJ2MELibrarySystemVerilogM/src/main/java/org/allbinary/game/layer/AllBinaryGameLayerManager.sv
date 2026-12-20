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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
static longint AllBinaryGameLayerManager__sinit = 0; // jglobal
static longint AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = 0; // jglobal
static function longint AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER();
    void'(AllBinaryGameLayerManager__clinit());
    return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER;
endfunction
static function longint AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(longint v);
    void'(AllBinaryGameLayerManager__clinit());
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v;
    return v;
endfunction
static longint AllBinaryGameLayerManager__sv_ID = 0; // jglobal
static function longint AllBinaryGameLayerManager__sget_ID();
    void'(AllBinaryGameLayerManager__clinit());
    return AllBinaryGameLayerManager__sv_ID;
endfunction
static function longint AllBinaryGameLayerManager__sset_ID(longint v);
    void'(AllBinaryGameLayerManager__clinit());
    AllBinaryGameLayerManager__sv_ID = v;
    return v;
endfunction
static function longint AllBinaryGameLayerManager__clinit();
    if (AllBinaryGameLayerManager__sinit != 0) begin
        return 0;
    end
    AllBinaryGameLayerManager__sinit = 1;
    void'(AllBinaryLayerManager__clinit());
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22);
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__initFields(longint this_);
    void'(AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this_, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__s_getNullInstance_0();
    void'(AllBinaryGameLayerManager__clinit());
    if (jt(jb(AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE())));
        if (jexc != 0) begin
            return 0;
        end
    end
    return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER();
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__init_3(longint this_, longint p_backgroundBasicColor, longint p_foregroundBasicColor, longint p_gameInfo);
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    longint l_gameInfo = p_gameInfo;
    void'(AllBinaryLayerManager__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameLayerManager__initFields(this_));
    void'(AllBinaryGameLayerManager__uset_backgroundBasicColor(this_, l_backgroundBasicColor));
    void'(AllBinaryGameLayerManager__uset_foregroundBasicColor(this_, l_foregroundBasicColor));
    begin
        longint l_itemColorFactory = ItemColorFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(AllBinaryGameLayerManager__uset_gameInfo(this_, l_gameInfo));
        return 0;
    end
endfunction
static function longint AllBinaryGameLayerManager__new_3(longint p_backgroundBasicColor, longint p_foregroundBasicColor, longint p_gameInfo);
    void'(AllBinaryGameLayerManager__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager);
        void'(AllBinaryGameLayerManager__init_3(this_, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryGameLayerManager__m_getLayerManager_0(longint this_);
    return this_;
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_init_0(longint this_);
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(longint this_);
    return AllBinaryGameLayerManager__uget_backgroundBasicColor(this_);
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor(longint this_, longint p_backgroundBasicColor);
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    void'(AllBinaryGameLayerManager__uset_backgroundBasicColor(this_, l_backgroundBasicColor));
    void'(jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_getForegroundBasicColor_0(longint this_);
    return AllBinaryGameLayerManager__uget_foregroundBasicColor(this_);
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor(longint this_, longint p_foregroundBasicColor);
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(AllBinaryGameLayerManager__uset_foregroundBasicColor(this_, l_foregroundBasicColor));
    void'(jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_getGameInfo_0(longint this_);
    return AllBinaryGameLayerManager__uget_gameInfo(this_);
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo(longint this_, longint p_gameInfo);
    longint l_gameInfo = p_gameInfo;
    void'(AllBinaryGameLayerManager__uset_gameInfo(this_, l_gameInfo));
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_layerProcessorInterfaceArray = jr_newArray(jm_size_0(l_list));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_layerProcessorInterfaceArray);
        begin
            longint l_index = 0;
            bit jfirst_N71323 = 1'b1;
            while (1) begin
                if (!jfirst_N71323) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71323 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this_, l_layerProcessorInterfaceArray));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface(longint this_, longint p_playerGameInputCompositeInterface);
    longint l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface;
    void'(AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this_, l_playerGameInputCompositeInterface));
    return 0;
endfunction
static function longint AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(longint this_);
    return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this_);
    return 0;
endfunction

