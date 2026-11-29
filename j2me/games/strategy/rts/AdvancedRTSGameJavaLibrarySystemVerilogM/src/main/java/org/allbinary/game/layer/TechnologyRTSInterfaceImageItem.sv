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
// jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
// jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
static longint TechnologyRTSInterfaceImageItem__sinit = 0; // jglobal
static function longint TechnologyRTSInterfaceImageItem__clinit();
    if ((TechnologyRTSInterfaceImageItem__sinit != 0)) begin
        return 0;
    end
    TechnologyRTSInterfaceImageItem__sinit = 1;
    void'(ABCustomImageItem__clinit());
    return 0;
endfunction
static function longint TechnologyRTSInterfaceImageItem__initFields(longint this_);
    void'(TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__uset_LEVEL(this_, jr_str("Level")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__uset_COST(this_, jr_str("Cost")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__uset_DOLLAR(this_, jr_str("$")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__uset_costString(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__uset_levelString(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TechnologyRTSInterfaceImageItem__init_6(longint this_, longint p_label, longint p_img, longint p_layout, longint p_altText, longint p_basicColor, longint p_rtsInterface);
    longint l_label = p_label;
    longint l_img = p_img;
    longint l_layout = p_layout;
    longint l_altText = p_altText;
    longint l_basicColor = p_basicColor;
    longint l_rtsInterface = p_rtsInterface;
    void'(ABCustomImageItem__init_6(this_, l_label, l_img, l_layout, l_altText, l_basicColor, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__initFields(this_));
    void'(TechnologyRTSInterfaceImageItem__uset_rtsInterface(this_, l_rtsInterface));
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TechnologyRTSInterfaceImageItem__new_6(longint p_label, longint p_img, longint p_layout, longint p_altText, longint p_basicColor, longint p_rtsInterface);
    void'(TechnologyRTSInterfaceImageItem__clinit());
    begin
        longint this_ = jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem);
        void'(TechnologyRTSInterfaceImageItem__init_6(this_, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_fontHeight = jm_getHeight_0(l_font);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_imageHeight = 0;
            longint l_image = jm_getImage_0(this_);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) begin
                l_imageHeight = jm_getHeight_0(l_image);
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this_, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this_))) + l_imageHeight)) - (ji((3 * l_fontHeight)))))));
            void'(TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this_, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this_))) + l_imageHeight)) - (ji((2 * l_fontHeight)))))));
            void'(TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this_, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(this_)) * (ji((l_fontHeight - 1))))))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this_, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this_))) + l_imageHeight)) - l_fontHeight))));
            void'(TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this_, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(this_)) * (ji((l_fontHeight - 1))))))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(longint this_);
    return TechnologyRTSInterfaceImageItem__uget_rtsInterface(this_);
    return 0;
endfunction
static function longint TechnologyRTSInterfaceImageItem__m_update_0(longint this_);
    void'(TechnologyRTSInterfaceImageItem__uset_costString(this_, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this_), jm_getUpgradeCost_0(jm_getRtsInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TechnologyRTSInterfaceImageItem__uset_levelString(this_, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this_), jm_getLevel_0(jm_getRtsInterface_0(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_process_1__hO(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ABCustomImageItem__m_paintXY_3__hOII(this_, l_graphics, l_x, l_y));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_xa = ji((l_x + 2));
        void'(jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(this_), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this_))), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(this_), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this_))), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(this_), 0, TechnologyRTSInterfaceImageItem__uget_costLength(this_), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this_))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this_))), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(this_), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this_))), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(this_), 0, TechnologyRTSInterfaceImageItem__uget_levelLength(this_), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this_))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this_))), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

