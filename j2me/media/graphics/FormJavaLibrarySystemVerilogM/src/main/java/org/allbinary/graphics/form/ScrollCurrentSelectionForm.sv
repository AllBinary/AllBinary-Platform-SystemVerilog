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
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
static longint ScrollCurrentSelectionForm__sinit = 0; // jglobal
static function longint ScrollCurrentSelectionForm__clinit();
    if (ScrollCurrentSelectionForm__sinit != 0) begin
        return 0;
    end
    ScrollCurrentSelectionForm__sinit = 1;
    void'(ScrollSelectionForm__clinit());
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__initFields(longint this_);
    void'(ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__uset_myFontProcessor(this_, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__uset_processor(this_, Processor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, ItemIndexDx__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__uset_maxWidth(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__init_8(longint this_, longint p_title, longint p_items, longint p_formPaintableFactory, longint p_border, longint p_adjustedExtraBorder, longint p_moveForSmallScreen, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_items = p_items;
    longint l_formPaintableFactory = p_formPaintableFactory;
    longint l_border = p_border;
    longint l_adjustedExtraBorder = p_adjustedExtraBorder;
    longint l_moveForSmallScreen = p_moveForSmallScreen;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ScrollSelectionForm__init_7(this_, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__initFields(this_));
    void'(ScrollCurrentSelectionForm__uset_moveForSmallScreen(this_, l_moveForSmallScreen));
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__new_8(longint p_title, longint p_items, longint p_formPaintableFactory, longint p_border, longint p_adjustedExtraBorder, longint p_moveForSmallScreen, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ScrollCurrentSelectionForm__clinit());
    begin
        longint this_ = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm);
        void'(ScrollCurrentSelectionForm__init_8(this_, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(longint this_, longint p_rectangle, longint p_formType);
    longint l_rectangle = p_rectangle;
    longint l_formType = p_formType;
    void'(ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this_, l_rectangle, l_formType));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_formTypeFactory = FormTypeFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) begin
            void'(ScrollCurrentSelectionForm__uset_processor(this_, TempHorizontalFormProcessor__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, TempHorizontalItemIndexDx__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) begin
            void'(ScrollCurrentSelectionForm__uset_processor(this_, HorizontalFormProcessor__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, HorizontalItemIndexDx__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) begin
            void'(ScrollCurrentSelectionForm__uset_processor(this_, VerticalFormProcessor__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, VerticalItemIndexDx__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) begin
        end else begin
            void'(jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this_), jgetf_UNK(l_formTypeFactory), this_, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(ScrollCurrentSelectionForm__uset_myFontProcessor(this_, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this_)));
        return 0;
    end
endfunction
static function longint ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(ScrollCurrentSelectionForm__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(longint this_);
    void'(ScrollCurrentSelectionForm__uset_dx(this_, ji(ji(ScrollCurrentSelectionForm__uget_x(this_) - 30) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_)), 1)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollCurrentSelectionForm__uset_dy(this_, ScrollCurrentSelectionForm__uget_y(this_)));
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_processHorizontalForm_0(longint this_);
    longint l_size = jm_size_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_totalWidth = 0;
        longint l_item = 0;
        begin
            longint l_index = 0;
            bit jfirst_N75104 = 1'b1;
            while (1) begin
                if (!jfirst_N75104) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75104 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_item = jm_get_1__hI(this_, l_index);
                if (jexc != 0) begin
                    break;
                end
                l_totalWidth = ji(l_totalWidth + ji(jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(ScrollCurrentSelectionForm__uset_dx(this_, ji(ji(ScrollCurrentSelectionForm__uget_x(this_) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_)), 1))) - (jishr(l_totalWidth, 1)))));
        if (jexc != 0) begin
            return 0;
        end
        void'(ScrollCurrentSelectionForm__uset_dy(this_, ji(ScrollCurrentSelectionForm__uget_y(this_) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this_)), 1)))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this_))) begin
            longint l_maxTitleHeight = 175;
            if (jt(jb(ScrollCurrentSelectionForm__uget_dy(this_) < l_maxTitleHeight))) begin
                void'(ScrollCurrentSelectionForm__uset_dy(this_, l_maxTitleHeight));
            end
        end
        return 0;
    end
endfunction
static function longint ScrollCurrentSelectionForm__m_processVerticalForm_0(longint this_);
    longint l_totalHeight = 0;
    longint l_size = jm_size_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_item2 = 0;
        begin
            longint l_index = 0;
            bit jfirst_N75661 = 1'b1;
            while (1) begin
                if (!jfirst_N75661) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75661 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_item2 = jm_get_1__hI(this_, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(ScrollCurrentSelectionForm__uget_maxWidth(this_) < jm_getMinimumWidth_0(l_item2)))) begin
                    void'(ScrollCurrentSelectionForm__uset_maxWidth(this_, jm_getMinimumWidth_0(l_item2)));
                    if (jexc != 0) begin
                        break;
                    end
                end
                l_totalHeight = ji(l_totalHeight + ji(jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(ScrollCurrentSelectionForm__uset_dx(this_, (jidiv((ji(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_)) - ScrollCurrentSelectionForm__uget_maxWidth(this_))), 2))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_size_0(this_) > 0))) begin
            void'(ScrollCurrentSelectionForm__uset_dy(this_, ji(ScrollCurrentSelectionForm__uget_y(this_) + (jidiv((ji(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this_)) - l_totalHeight)), 2)))));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this_))) begin
                longint l_maxTitleHeight = 175;
                if (jt(jb(ScrollCurrentSelectionForm__uget_dy(this_) < l_maxTitleHeight))) begin
                    void'(ScrollCurrentSelectionForm__uset_dy(this_, l_maxTitleHeight));
                end
            end
        end else begin
            void'(ScrollCurrentSelectionForm__uset_dy(this_, ScrollCurrentSelectionForm__uget_y(this_)));
        end
        return 0;
    end
endfunction
static function longint ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return jm_getDiffX_1__hO__xABCustomItem(this_, l_item);
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return 0;
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return ji(jm_getDiffX_1__hO__xABCustomItem(this_, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this_));
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(longint this_, longint p_item);
    longint l_item = p_item;
    return (jishr((ji(ScrollCurrentSelectionForm__uget_maxWidth(this_) - jm_getMinimumWidth_0(l_item))), 1));
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_getDx_0(longint this_);
    return ScrollCurrentSelectionForm__uget_dx(this_);
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_getDy_0(longint this_);
    return ScrollCurrentSelectionForm__uget_dy(this_);
    return 0;
endfunction
static function longint ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        void'(jm_process_0(ScrollCurrentSelectionForm__uget_processor(this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_delta = 0;
            longint l_deltaX = jm_getDx_0(this_);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_deltaY = jm_getDy_0(this_);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(this_);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_formTypeFactory = FormTypeFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_item = 0;
                            begin
                                longint l_index = 0;
                                bit jfirst_N77117 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N77117) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N77117 = 1'b0;
                                    if (!jt(jb(l_index < l_size))) begin
                                        break;
                                    end
                                    l_item = jm_get_1__hI(this_, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this_), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this_), ScrollCurrentSelectionForm__uget_dy(this_));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jb(l_index == jm_getSelectedIndex_0(this_)))) begin
                                            l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this_), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end else begin
                                            l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this_), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                        if (jt(jb(ScrollCurrentSelectionForm__uget_formType(this_) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) begin
                                        end else if (jt(jb(ScrollCurrentSelectionForm__uget_formType(this_) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) begin
                                            l_deltaX = l_delta;
                                        end else if (jt(jb(ScrollCurrentSelectionForm__uget_formType(this_) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) begin
                                            l_deltaY = l_delta;
                                        end else begin
                                            void'(jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this_), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this_)), this_, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

