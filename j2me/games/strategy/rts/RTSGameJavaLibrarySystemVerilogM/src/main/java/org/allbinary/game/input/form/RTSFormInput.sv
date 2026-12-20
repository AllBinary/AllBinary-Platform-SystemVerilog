//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
static longint RTSFormInput__sinit = 0; // jglobal
static function longint RTSFormInput__clinit();
    if (RTSFormInput__sinit != 0) begin
        return 0;
    end
    RTSFormInput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RTSFormInput__initFields(longint this_);
    void'(RTSFormInput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSFormInput__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSFormInput__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this_, jr_newArray(7)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSFormInput__uset_selectedGeographicCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSFormInput__uset_selectedStickyItem(this_, ABCustomItem__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSFormInput__init_1(longint this_, longint p_groupInterfaceArray);
    longint l_groupInterfaceArray = p_groupInterfaceArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSFormInput__initFields(this_));
    begin
        longint l_size = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_));
        begin
            longint l_index = 0;
            bit jfirst_N84405 = 1'b1;
            while (1) begin
                if (!jfirst_N84405) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N84405 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(RTSFormInput__uset_groupInterfaceArray(this_, l_groupInterfaceArray));
        void'(jm_put_2__hSU(RTSFormInput__uget_hashtable(this_), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_groupInterfaceArray != 0))) begin
            void'(jm_put_2__hUA(RTSFormInput__uget_hashtable(this_), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this_)), l_groupInterfaceArray));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint RTSFormInput__new_1(longint p_groupInterfaceArray);
    void'(RTSFormInput__clinit());
    begin
        longint this_ = jnew(jcid_RTSFormInput, jsize_RTSFormInput);
        void'(RTSFormInput__init_1(this_, p_groupInterfaceArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    return 0;
endfunction
static function longint RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_point);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_point = p_point;
    longint l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this_, l_rtsPlayerLayerInterface, l_point);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index < 0))) begin
        return 0;
    end
    begin
        longint l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_item = jm_get_1__hI(l_scrollSelectionForm, l_index);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_item == 0))) begin
                return 0;
            end
            void'(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this_, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint RTSFormInput__m_process_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    void'(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_layerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_index);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_index = p_index;
    return 0;
endfunction
static function longint RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_point);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_point = p_point;
    longint l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this_, l_rtsPlayerLayerInterface, l_point);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index < 0))) begin
        return 0;
    end
    begin
        longint l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_item = jm_get_1__hI(l_scrollSelectionForm, l_index);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_item == 0))) begin
                return 0;
            end
            void'(jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this_, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index));
            if (jexc != 0) begin
                return 0;
            end
            return 1;
            return 0;
        end
    end
endfunction
static function longint RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_index);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_index = p_index;
    return 0;
endfunction
static function longint RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint(longint this_, longint p_rtsPlayerLayerInterface, longint p_point);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_point = p_point;
    void'(jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this_, jr_str("getItemAt")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm, l_point);
        return 0;
    end
endfunction
static function longint RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint(longint this_, longint p_rtsPlayerLayerInterface, longint p_point);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_point = p_point;
    void'(jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this_, jr_str("getItemAt")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point);
        return 0;
    end
endfunction
static function longint RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(longint this_, longint p_layerManager, longint p_aItem, longint p_geographicMapCellPosition);
    longint l_layerManager = p_layerManager;
    longint l_aItem = p_aItem;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_item = l_aItem;
    longint l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_item);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_layerInterfaceFactoryInterface != 0))) begin
            void'(jm_put_2__hUO(RTSFormInput__uget_hashtable(this_), AllBinaryGameLayerManager__sget_ID(), l_layerManager));
            if (jexc != 0) begin
                return 0;
            end
            return jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this_), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
        end
        return CollidableDestroyableDamageableLayer__s_getNullInstance_0();
        return 0;
    end
endfunction
static function longint RTSFormInput__m_getSelectedGeographicCellPosition_0(longint this_);
    return RTSFormInput__uget_selectedGeographicCellPosition(this_);
    return 0;
endfunction
static function longint RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_selectedGeographicCellPosition);
    longint l_selectedGeographicCellPosition = p_selectedGeographicCellPosition;
    void'(jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0(l_selectedGeographicCellPosition))), this_, jr_str("setSelectedGeographicCellPosition")));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSFormInput__uset_selectedGeographicCellPosition(this_, l_selectedGeographicCellPosition));
    return 0;
endfunction
static function longint RTSFormInput__m_isStickyItemSelected_0(longint this_);
    return RTSFormInput__uget_stickyItemSelected(this_);
    return 0;
endfunction
static function longint RTSFormInput__m_setStickyItemSelected_1__pZ(longint this_, longint p_stickyItemSelected);
    longint l_stickyItemSelected = p_stickyItemSelected;
    void'(RTSFormInput__uset_stickyItemSelected(this_, l_stickyItemSelected));
    return 0;
endfunction
static function longint RTSFormInput__m_getSelectedStickyItem_0(longint this_);
    return RTSFormInput__uget_selectedStickyItem(this_);
    return 0;
endfunction
static function longint RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(longint this_, longint p_selectedStickyItem);
    longint l_selectedStickyItem = p_selectedStickyItem;
    void'(RTSFormInput__uset_selectedStickyItem(this_, l_selectedStickyItem));
    return 0;
endfunction
static function longint RTSFormInput__m_getSelectedStickyItemIndex_0(longint this_);
    return RTSFormInput__uget_selectedStickyItemIndex(this_);
    return 0;
endfunction
static function longint RTSFormInput__m_setSelectedStickyItemIndex_1__pI(longint this_, longint p_selectedStickyItemIndex);
    longint l_selectedStickyItemIndex = p_selectedStickyItemIndex;
    void'(RTSFormInput__uset_selectedStickyItemIndex(this_, l_selectedStickyItemIndex));
    return 0;
endfunction
static function longint RTSFormInput__m_getHashtable_0(longint this_);
    return RTSFormInput__uget_hashtable(this_);
    return 0;
endfunction

