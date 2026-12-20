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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
static longint RTSLayerCostAnimation__sinit = 0; // jglobal
static function longint RTSLayerCostAnimation__clinit();
    if (RTSLayerCostAnimation__sinit != 0) begin
        return 0;
    end
    RTSLayerCostAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint RTSLayerCostAnimation__initFields(longint this_);
    void'(RTSLayerCostAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_DOLLAR(this_, jr_str("$")));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_costString(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCostAnimation__init_2(longint this_, longint p_image, longint p_layerInterfaceFactoryInterface);
    longint l_image = p_image;
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__initFields(this_));
    void'(RTSLayerCostAnimation__uset_image(this_, l_image));
    void'(RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this_, l_layerInterfaceFactoryInterface));
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCostAnimation__new_2(longint p_image, longint p_layerInterfaceFactoryInterface);
    void'(RTSLayerCostAnimation__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation);
        void'(RTSLayerCostAnimation__init_2(this_, p_image, p_layerInterfaceFactoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_adjustedCostX(this_, jm_stringWidth_1__hS(l_font, RTSLayerCostAnimation__uget_DOLLAR(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_event);
    longint l_event = p_event;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_event);
    longint l_event = p_event;
    while (1) begin
        void'(jm_update_0(this_));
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
            void'(jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("onTechEvent"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCostAnimation__m_update_0(longint this_);
    void'(RTSLayerCostAnimation__uset_len(this_, 0));
    void'(RTSLayerCostAnimation__uset_costString(this_, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(this_), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerCostAnimation__uset_len(this_, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(Animation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_adjustedCostY = ji(jm_getHeight_0(RTSLayerCostAnimation__uget_image(this_)) - RTSLayerCostAnimation__uget_fontHeight(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_xa = ji(l_x + 2);
            void'(jm_drawString_4__hSIII(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this_), l_xa, ji(l_y + l_adjustedCostY), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_drawChars_6__hAIIIII(l_graphics, RTSLayerCostAnimation__uget_costString(this_), 0, RTSLayerCostAnimation__uget_len(this_), ji(l_x + RTSLayerCostAnimation__uget_adjustedCostX(this_)), ji(l_y + l_adjustedCostY), 0));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

