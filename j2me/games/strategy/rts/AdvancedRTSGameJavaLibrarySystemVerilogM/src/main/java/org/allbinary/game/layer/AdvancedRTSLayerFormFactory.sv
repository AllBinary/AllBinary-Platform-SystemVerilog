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
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
static longint AdvancedRTSLayerFormFactory__sinit = 0; // jglobal
static function longint AdvancedRTSLayerFormFactory__clinit();
    if (AdvancedRTSLayerFormFactory__sinit != 0) begin
        return 0;
    end
    AdvancedRTSLayerFormFactory__sinit = 1;
    void'(RTSLayerFormFactory__clinit());
    return 0;
endfunction
static function longint AdvancedRTSLayerFormFactory__initFields(longint this_);
    void'(AdvancedRTSLayerFormFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedRTSLayerFormFactory__init_2(longint this_, longint p_label, longint p_itemArrayFactoryInterface);
    longint l_label = p_label;
    longint l_itemArrayFactoryInterface = p_itemArrayFactoryInterface;
    void'(RTSLayerFormFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSLayerFormFactory__initFields(this_));
    begin
        longint l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_items = jm_getItems_0(l_itemArrayFactoryInterface);
            if (jexc != 0) begin
                break;
            end
            l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label, l_items);
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this_, l_scrollSelectionForm));
        return 0;
    end
endfunction
static function longint AdvancedRTSLayerFormFactory__new_2(longint p_label, longint p_itemArrayFactoryInterface);
    void'(AdvancedRTSLayerFormFactory__clinit());
    begin
        longint this_ = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
        void'(AdvancedRTSLayerFormFactory__init_2(this_, p_label, p_itemArrayFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this_);
    return 0;
endfunction

