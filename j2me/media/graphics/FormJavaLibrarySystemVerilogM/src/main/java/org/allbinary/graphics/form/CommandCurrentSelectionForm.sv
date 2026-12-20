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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
static longint CommandCurrentSelectionForm__sinit = 0; // jglobal
static function longint CommandCurrentSelectionForm__clinit();
    if (CommandCurrentSelectionForm__sinit != 0) begin
        return 0;
    end
    CommandCurrentSelectionForm__sinit = 1;
    void'(ScrollCurrentSelectionForm__clinit());
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__initFields(longint this_);
    void'(CommandCurrentSelectionForm__uset_selectedAnimationArray(this_, jr_newArray(16)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this_, jr_newArray(16)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__init_6(longint this_, longint p_title, longint p_items, longint p_border, longint p_moveForSmallScreen, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_items = p_items;
    longint l_border = p_border;
    longint l_moveForSmallScreen = p_moveForSmallScreen;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ScrollCurrentSelectionForm__init_8(this_, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, (-3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(CommandCurrentSelectionForm__initFields(this_));
    void'(jm_initAnimations_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addAll_1__hA__xABCustomItemA(this_, l_items));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__new_6(longint p_title, longint p_items, longint p_border, longint p_moveForSmallScreen, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(CommandCurrentSelectionForm__clinit());
    begin
        longint this_ = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm);
        void'(CommandCurrentSelectionForm__init_6(this_, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_updateAll_2__hOU(this_, l_graphics, jm_getAllitems_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_initAnimations_0(longint this_);
    longint l_nullAnimation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_));
        bit jfirst_N75437 = 1'b1;
        while (1) begin
            jfirst_N75437 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index, l_nullAnimation));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_));
        bit jfirst_N75551 = 1'b1;
        while (1) begin
            jfirst_N75551 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index, l_nullAnimation));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(longint this_, longint p_items);
    longint l_items = p_items;
    begin
        longint l_index = jr_alen(l_items);
        bit jfirst_N75690 = 1'b1;
        while (1) begin
            jfirst_N75690 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_addAt_2__hIO(this_, l_index, jr_aget(l_items, l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(longint this_, longint p_index, longint p_item);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory);
        longint l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory);
        longint l_width = jm_getMinimumWidth_0(l_item);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jm_getMinimumHeight_0(l_item);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_adjustedBorder = 3;
                longint l_offset = ji(0 - (ji(CommandCurrentSelectionForm__uget_halfBorder(this_) + l_adjustedBorder)));
                longint l_rectWidth = ji(ji(l_width + CommandCurrentSelectionForm__uget_border(this_)) - l_adjustedBorder);
                longint l_rectHeight = ji(ji(l_height + CommandCurrentSelectionForm__uget_border(this_)) - l_adjustedBorder);
                if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) begin
                    void'(jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                l_adjustedBorder = 4;
                if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) begin
                    void'(jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(longint this_, longint p_graphics, longint p_items);
    longint l_graphics = p_graphics;
    longint l_items = p_items;
    begin
        longint l_index = jr_alen(l_items);
        bit jfirst_N76875 = 1'b1;
        while (1) begin
            jfirst_N76875 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateAt_2__hIO(this_, l_index, jr_aget(l_items, l_index)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(longint this_, longint p_index, longint p_item);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_basicColorFactory = BasicColorFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory);
        longint l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory);
        longint l_width = jm_getMinimumWidth_0(l_item);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jm_getMinimumHeight_0(l_item);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_adjustedBorder = 3;
                longint l_offset = ji(0 - (ji(CommandCurrentSelectionForm__uget_halfBorder(this_) + l_adjustedBorder)));
                longint l_rectWidth = ji(ji(l_width + CommandCurrentSelectionForm__uget_border(this_)) - l_adjustedBorder);
                longint l_rectHeight = ji(ji(l_height + CommandCurrentSelectionForm__uget_border(this_)) - l_adjustedBorder);
                if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) begin
                    longint l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    longint l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                l_adjustedBorder = 4;
                if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) begin
                    longint l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    longint l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint CommandCurrentSelectionForm__m_getSelectedCommand_0(longint this_);
    longint l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commandTextItem = jm_get_1__hI(this_, l_index);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getCommand_0(l_commandTextItem);
        return 0;
    end
endfunction
static function longint CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(longint this_, longint p_item);
    longint l_item = p_item;
    longint l_result = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this_, l_item);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addAt_2__hIO__xint_ABCustomItem(this_, l_result, l_item));
    if (jexc != 0) begin
        return 0;
    end
    return l_result;
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_delete_1__pI(longint this_, longint p_itemNum);
    longint l_itemNum = p_itemNum;
    void'(ScrollCurrentSelectionForm__m_delete_1__hI(this_, l_itemNum));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_deleteAll_0(longint this_);
    void'(jm_initAnimations_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__m_deleteAll_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(longint this_, longint p_itemNum, longint p_item);
    longint l_itemNum = p_itemNum;
    longint l_item = p_item;
    void'(ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this_, l_itemNum, l_item));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(longint this_, longint p_itemNum, longint p_item);
    longint l_itemNum = p_itemNum;
    longint l_item = p_item;
    void'(ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this_, l_itemNum, l_item));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index), l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_x, l_y);
    return 0;
endfunction
static function longint CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index), l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_x, l_y);
    return 0;
endfunction

