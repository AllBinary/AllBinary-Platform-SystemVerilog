// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
static longint MultipleScrollSelectionHorizontalForm__sinit = 0; // jglobal
static function longint MultipleScrollSelectionHorizontalForm__clinit();
    if (MultipleScrollSelectionHorizontalForm__sinit != 0) begin
        return 0;
    end
    MultipleScrollSelectionHorizontalForm__sinit = 1;
    void'(ScrollSelectionForm__clinit());
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__initFields(longint this_);
    void'(MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this_, NullPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_, ItemIndexPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this_, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__uset_logged(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(longint p_title, longint p_items, longint p_rectangle, longint p_formType, longint p_border, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(MultipleScrollSelectionHorizontalForm__clinit());
    begin
        longint l_title = p_title;
        longint l_items = p_items;
        longint l_rectangle = p_rectangle;
        longint l_formType = p_formType;
        longint l_border = p_border;
        longint l_backgroundBasicColor = p_backgroundBasicColor;
        longint l_foregroundBasicColor = p_foregroundBasicColor;
        longint l_scrollSelectionForm = MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType));
        if (jexc != 0) begin
            return 0;
        end
        return l_scrollSelectionForm;
        return 0;
    end
endfunction
static function longint MultipleScrollSelectionHorizontalForm__init_6(longint this_, longint p_title, longint p_items, longint p_formPaintableFactory, longint p_border, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_items = p_items;
    longint l_formPaintableFactory = p_formPaintableFactory;
    longint l_border = p_border;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ScrollSelectionForm__init_7(this_, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__initFields(this_));
    if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) begin
    end else begin
        void'(MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this_, MultipleScrollSelectionFormRectPaintable__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__new_6(longint p_title, longint p_items, longint p_formPaintableFactory, longint p_border, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(MultipleScrollSelectionHorizontalForm__clinit());
    begin
        longint this_ = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm);
        void'(MultipleScrollSelectionHorizontalForm__init_6(this_, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this_), MultipleScrollSelectionHorizontalForm__uget_y(this_), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType(longint this_, longint p_rectangle, longint p_formType);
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
        if (jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) begin
            void'(MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_, MultipleScrollSelectionFormHorizontalPaintable__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) begin
            void'(MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_, MultipleScrollSelectionFormVerticalPaintable__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) begin
        end else begin
            void'(jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_dx2 = ji(jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this_), l_graphics, l_index, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    l_dx = l_dx2;
    return l_dx;
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this_), l_graphics, l_index, l_dx, l_dy));
    if (jexc != 0) begin
        return 0;
    end
    return l_dx;
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(longint this_);
    return jm_getSelectedIndex_0(this_);
    return 0;
endfunction
static function longint MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        void'(jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this_), l_graphics));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_start = jm_getStartIndex_0(this_);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_size = jm_size_0(this_);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_dx = MultipleScrollSelectionHorizontalForm__uget_x(this_);
                    longint l_dy = MultipleScrollSelectionHorizontalForm__uget_y(this_);
                    void'(jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this_), l_graphics));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this_), MultipleScrollSelectionHorizontalForm__uget_x(this_), ji(MultipleScrollSelectionHorizontalForm__uget_y(this_) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this_)), 0));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_item = 0;
                        begin
                            longint l_index = l_start;
                            bit jfirst_N77557 = 1'b1;
                            while (1) begin
                                if (!jfirst_N77557) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N77557 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                l_item = jm_get_1__hI(this_, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_))))) begin
                                    if (jt(MultipleScrollSelectionHorizontalForm__uget_logged(this_))) begin
                                    end else begin
                                        void'(MultipleScrollSelectionHorizontalForm__uset_logged(this_, 1));
                                        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("painting beyond maxx: ")), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_)))), this_, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this_))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                                l_dx = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_), l_graphics, l_index, l_item, l_dx, l_dy);
                                if (jexc != 0) begin
                                    break;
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
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this_)), this_, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

