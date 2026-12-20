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
// jpackage org.allbinary.game.input.form
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
static longint CompositeRTSFormInput__sinit = 0; // jglobal
static function longint CompositeRTSFormInput__clinit();
    if (CompositeRTSFormInput__sinit != 0) begin
        return 0;
    end
    CompositeRTSFormInput__sinit = 1;
    void'(RTSFormInput__clinit());
    return 0;
endfunction
static function longint CompositeRTSFormInput__initFields(longint this_);
    return 0;
endfunction
static function longint CompositeRTSFormInput__init_3(longint this_, longint p_groupInterface, longint p_isPrimaryWaypointCreator, longint p_itemIndex);
    longint l_groupInterface = p_groupInterface;
    longint l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator;
    longint l_itemIndex = p_itemIndex;
    void'(RTSFormInput__init_1(this_, l_groupInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeRTSFormInput__initFields(this_));
    void'(CompositeRTSFormInput__uset_itemIndex(this_, l_itemIndex));
    void'(CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this_, l_isPrimaryWaypointCreator));
    void'(CompositeRTSFormInput__uset_rtsFormInputArray(this_, jr_newArray(2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this_), l_isPrimaryWaypointCreator)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompositeRTSFormInput__new_3(longint p_groupInterface, longint p_isPrimaryWaypointCreator, longint p_itemIndex);
    void'(CompositeRTSFormInput__clinit());
    begin
        longint this_ = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput);
        void'(CompositeRTSFormInput__init_3(this_, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this_));
            begin
                longint l_index = 0;
                bit jfirst_N81676 = 1'b1;
                while (1) begin
                    if (!jfirst_N81676) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N81676 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    void'(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), l_index), l_allBinaryGameLayerManager));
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
endfunction
static function longint CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_point);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_point = p_point;
    longint l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jm_isStickyItemSelected_0(this_)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))) begin
            if (jt(jb(jm_getSelectedStickyItemIndex_0(this_) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) begin
                void'(jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else if (jt(jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) begin
            void'(jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_index);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_index = p_index;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0))), this_, jgetf_PROCESS(l_commonStrings)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jm_isStickyItemSelected_0(this_)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))))) begin
        if (jt(jb(jm_getSelectedStickyItemIndex_0(this_) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) begin
            void'(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else if (jt(jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) begin
        void'(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_point);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_point = p_point;
    return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
    return 0;
endfunction
static function longint CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(longint this_, longint p_associatedRtsLayer, longint p_rtsPlayerLayerInterface, longint p_layerManager, longint p_item, longint p_index);
    longint l_associatedRtsLayer = p_associatedRtsLayer;
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_layerManager = p_layerManager;
    longint l_item = p_item;
    longint l_index = p_index;
    void'(jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(longint this_);
    return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0));
    return 0;
endfunction
static function longint CompositeRTSFormInput__m_isStickyItemSelected_0(longint this_);
    return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0));
    return 0;
endfunction
static function longint CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(longint this_, longint p_stickyItemSelected);
    longint l_stickyItemSelected = p_stickyItemSelected;
    void'(jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_stickyItemSelected));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompositeRTSFormInput__m_getSelectedStickyItem_0(longint this_);
    return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0));
    return 0;
endfunction
static function longint CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(longint this_, longint p_selectedStickyItem);
    longint l_selectedStickyItem = p_selectedStickyItem;
    void'(jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_selectedStickyItem));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

