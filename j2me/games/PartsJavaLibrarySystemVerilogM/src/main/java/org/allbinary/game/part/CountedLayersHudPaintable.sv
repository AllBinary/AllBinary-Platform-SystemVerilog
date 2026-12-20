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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
static longint CountedLayersHudPaintable__sinit = 0; // jglobal
static longint CountedLayersHudPaintable__sv_XXStringWidth = 0; // jglobal
static function longint CountedLayersHudPaintable__sget_XXStringWidth();
    void'(CountedLayersHudPaintable__clinit());
    return CountedLayersHudPaintable__sv_XXStringWidth;
endfunction
static function longint CountedLayersHudPaintable__sset_XXStringWidth(longint v);
    void'(CountedLayersHudPaintable__clinit());
    CountedLayersHudPaintable__sv_XXStringWidth = v;
    return v;
endfunction
static function longint CountedLayersHudPaintable__clinit();
    if (CountedLayersHudPaintable__sinit != 0) begin
        return 0;
    end
    CountedLayersHudPaintable__sinit = 1;
    void'(Object__clinit());
    CountedLayersHudPaintable__sv_XXStringWidth = 0;
    return 0;
endfunction
static function longint CountedLayersHudPaintable__initFields(longint this_);
    void'(CountedLayersHudPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayersHudPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedLayersHudPaintable__init_5(longint this_, longint p_partInterfaceArray, longint p_dropSize, longint p_startIndex, longint p_countedTotalStringColor, longint p_countedPartsBorder);
    longint l_partInterfaceArray = p_partInterfaceArray;
    longint l_dropSize = p_dropSize;
    longint l_startIndex = p_startIndex;
    longint l_countedTotalStringColor = p_countedTotalStringColor;
    longint l_countedPartsBorder = p_countedPartsBorder;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayersHudPaintable__initFields(this_));
    void'(CountedLayersHudPaintable__uset_partInterfaceArray(this_, l_partInterfaceArray));
    void'(CountedLayersHudPaintable__uset_startIndex(this_, l_startIndex));
    void'(CountedLayersHudPaintable__uset_countedTotalStringColor(this_, l_countedTotalStringColor));
    void'(CountedLayersHudPaintable__uset_countedPartsBorder(this_, l_countedPartsBorder));
    void'(CountedLayersHudPaintable__uset_dropSize(this_, l_dropSize));
    return 0;
endfunction
static function longint CountedLayersHudPaintable__new_5(longint p_partInterfaceArray, longint p_dropSize, longint p_startIndex, longint p_countedTotalStringColor, longint p_countedPartsBorder);
    void'(CountedLayersHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable);
        void'(CountedLayersHudPaintable__init_5(this_, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedLayersHudPaintable__uset_height(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(CountedLayersHudPaintable__uget_dropSize(this_) > jm_getHeight_0(l_font)))) begin
        void'(CountedLayersHudPaintable__uset_height(this_, CountedLayersHudPaintable__uget_dropSize(this_)));
    end
    if (jt(jb(CountedLayersHudPaintable__sget_XXStringWidth() == 0))) begin
        longint l_XXString = jr_str("XX");
        void'(CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString)));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(CountedLayersHudPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedLayersHudPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_widthEdge = ji(l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this_));
            longint l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this_));
            longint l_count = 0;
            longint l_y = 0;
            longint l_countedLayerInterfaceFactory = 0;
            longint l_pickedUpLayerInterfaceFactoryInterface = 0;
            longint l_layerInterface = 0;
            longint l_charArray = 0;
            begin
                longint l_index = CountedLayersHudPaintable__uget_startIndex(this_);
                bit jfirst_N73085 = 1'b1;
                while (1) begin
                    if (!jfirst_N73085) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N73085 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_getTotal_0(l_countedLayerInterfaceFactory) > 0))) begin
                        l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory);
                        if (jexc != 0) begin
                            break;
                        end
                        l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface);
                        if (jexc != 0) begin
                            break;
                        end
                        l_y = ji(40 + (ji(l_count * CountedLayersHudPaintable__uget_height(this_))));
                        void'(jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics));
                        if (jexc != 0) begin
                            break;
                        end
                        l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji(l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory)), l_y, 0));
                        if (jexc != 0) begin
                            break;
                        end
                        l_count = ji(l_count + 1);
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_count > 0))) begin
                void'(jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_drawRect_4__hIIII(l_graphics, ji(l_lastWidth - (ji(CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_)))), 40, ji(CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this_)), ji((ji(l_count * CountedLayersHudPaintable__uget_height(this_))) + 3)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

