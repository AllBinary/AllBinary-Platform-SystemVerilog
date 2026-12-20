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
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
static longint ScrollSelectionForm__sinit = 0; // jglobal
static longint ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = 0; // jglobal
static function longint ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM();
    void'(ScrollSelectionForm__clinit());
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM;
endfunction
static function longint ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(longint v);
    void'(ScrollSelectionForm__clinit());
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v;
    return v;
endfunction
static longint ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = 0; // jglobal
static function longint ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM();
    void'(ScrollSelectionForm__clinit());
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM;
endfunction
static function longint ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(longint v);
    void'(ScrollSelectionForm__clinit());
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v;
    return v;
endfunction
static longint ScrollSelectionForm__sv_INSIDE_FORM = 0; // jglobal
static function longint ScrollSelectionForm__sget_INSIDE_FORM();
    void'(ScrollSelectionForm__clinit());
    return ScrollSelectionForm__sv_INSIDE_FORM;
endfunction
static function longint ScrollSelectionForm__sset_INSIDE_FORM(longint v);
    void'(ScrollSelectionForm__clinit());
    ScrollSelectionForm__sv_INSIDE_FORM = v;
    return v;
endfunction
static longint ScrollSelectionForm__sv_IS_IN_FORM = 0; // jglobal
static function longint ScrollSelectionForm__sget_IS_IN_FORM();
    void'(ScrollSelectionForm__clinit());
    return ScrollSelectionForm__sv_IS_IN_FORM;
endfunction
static function longint ScrollSelectionForm__sset_IS_IN_FORM(longint v);
    void'(ScrollSelectionForm__clinit());
    ScrollSelectionForm__sv_IS_IN_FORM = v;
    return v;
endfunction
static longint ScrollSelectionForm__sv_GET_SELECTED_INDEX = 0; // jglobal
static function longint ScrollSelectionForm__sget_GET_SELECTED_INDEX();
    void'(ScrollSelectionForm__clinit());
    return ScrollSelectionForm__sv_GET_SELECTED_INDEX;
endfunction
static function longint ScrollSelectionForm__sset_GET_SELECTED_INDEX(longint v);
    void'(ScrollSelectionForm__clinit());
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = v;
    return v;
endfunction
static function longint ScrollSelectionForm__clinit();
    if (ScrollSelectionForm__sinit != 0) begin
        return 0;
    end
    ScrollSelectionForm__sinit = 1;
    void'(PaintableForm__clinit());
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ScrollSelectionForm__sv_INSIDE_FORM = jr_str(" inside form");
    ScrollSelectionForm__sv_IS_IN_FORM = jr_str("isInForm");
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str("getSelectedIndexForPoint");
    return 0;
endfunction
static function longint ScrollSelectionForm__initFields(longint this_);
    void'(ScrollSelectionForm__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ItemIndexPaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ItemIndexDx__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollSelectionForm__uset_paintable(this_, ItemPaintableFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollSelectionForm__s_createForm_6__pSAOIOO(longint p_title, longint p_items, longint p_formPaintableFactory, longint p_border, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ScrollSelectionForm__clinit());
    begin
        longint l_title = p_title;
        longint l_items = p_items;
        longint l_formPaintableFactory = p_formPaintableFactory;
        longint l_border = p_border;
        longint l_backgroundBasicColor = p_backgroundBasicColor;
        longint l_foregroundBasicColor = p_foregroundBasicColor;
        while (1) begin
            if (jt(jb(l_formPaintableFactory == ItemPaintableFactory__s_getInstance_0()))) begin
                return ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, (-3), l_backgroundBasicColor, l_foregroundBasicColor);
            end else begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_logUtil = LogUtil__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings)));
                    if (jexc != 0) begin
                        break;
                    end
                    return PaintableForm__s_getNullPaintableForm_0();
                end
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
                begin
                    longint l_logUtil = LogUtil__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return PaintableForm__s_getNullPaintableForm_0();
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    void'(ScrollSelectionForm__clinit());
    if (jt(jb(ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM();
    return 0;
endfunction
static function longint ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0();
    void'(ScrollSelectionForm__clinit());
    if (jt(jb(ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM();
    return 0;
endfunction
static function longint ScrollSelectionForm__init_7(longint this_, longint p_title, longint p_items, longint p_formPaintableFactory, longint p_border, longint p_adjustedExtraBorder, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_items = p_items;
    longint l_formPaintableFactory = p_formPaintableFactory;
    longint l_border = p_border;
    longint l_adjustedExtraBorder = p_adjustedExtraBorder;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(PaintableForm__init_4(this_, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollSelectionForm__initFields(this_));
    void'(ScrollSelectionForm__uset_adjustedExtraBorder(this_, l_adjustedExtraBorder));
    void'(ScrollSelectionForm__uset_buttonBasicColor(this_, l_foregroundBasicColor));
    void'(ScrollSelectionForm__uset_border(this_, l_border));
    void'(ScrollSelectionForm__uset_halfBorder(this_, (jishr(l_border, 1))));
    void'(ScrollSelectionForm__uset_paintable(this_, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScrollSelectionForm__new_7(longint p_title, longint p_items, longint p_formPaintableFactory, longint p_border, longint p_adjustedExtraBorder, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ScrollSelectionForm__clinit());
    begin
        longint this_ = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm);
        void'(ScrollSelectionForm__init_7(this_, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType(longint this_, longint p_rectangle, longint p_formType);
    longint l_rectangle = p_rectangle;
    longint l_formType = p_formType;
    void'(PaintableForm__m_init_2__hOO__xRectangle_FormType(this_, l_rectangle, l_formType));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_formTypeFactory = FormTypeFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) begin
            void'(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ScrollSelectionFormHorizontalPaintable__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ScrollSelectionFormHorizontalDx__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) begin
            void'(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ScrollSelectionFormVerticalPaintable__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ScrollSelectionFormVericalDx__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end else if (jt(jb(l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) begin
            void'(ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ScrollSelectionFormTempHorizontalPaintable__new_1(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ScrollSelectionFormTempHorizontalDx__new_1(this_)));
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
static function longint ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = jm_getMinimumWidth_0(l_item);
    if (jexc != 0) begin
        return 0;
    end
    return ji(ji(l_x + l_width) + ScrollSelectionForm__uget_border(this_));
    return 0;
endfunction
static function longint ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_height = jm_getMinimumHeight_0(l_item);
    if (jexc != 0) begin
        return 0;
    end
    return ji(ji(l_y + l_height) + ScrollSelectionForm__uget_border(this_));
    return 0;
endfunction
static function longint ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return ji(l_dx - ScrollSelectionForm__uget_halfBorder(this_));
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return ji(l_dx + jm_getDiffX_1__hO__xABCustomItem(this_, l_item));
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return ji(l_dx + jm_getDiffX_1__hO__xABCustomItem(this_, l_item));
    return 0;
endfunction
static function longint ScrollSelectionForm__m_append_1__pO__xABCustomItem(longint this_, longint p_item);
    longint l_item = p_item;
    return PaintableForm__m_append_1__hO__xABCustomItem(this_, l_item);
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    longint l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(this_, l_point);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index != (-1)))) begin
        return jm_get_1__hI(this_, l_index);
    end else begin
        return ABCustomItem__s_getNullInstance_0();
    end
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem(longint this_, longint p_item);
    longint l_item = p_item;
    longint l_nextItem = 0;
    longint l_size = jm_size_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N84507 = 1'b1;
        while (1) begin
            if (!jfirst_N84507) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N84507 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_nextItem = jm_get_1__hI(this_, l_index);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_nextItem == l_item))) begin
                return l_index;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return (-1);
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getStartIndex_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    longint l_start = jm_getStartIndex_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_dx = jm_getDx_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_dy = jm_getDy_0(this_);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_formTypeFactory = FormTypeFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_commonLabels = CommonLabels__s_getInstance_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_stringBuffer = StringMaker__new_0();
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_start));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_size));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, ScrollSelectionForm__sget_GET_SELECTED_INDEX()));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_item = 0;
                                longint l_width = 0;
                                longint l_height = 0;
                                longint l_diffX = 0;
                                begin
                                    longint l_index = l_start;
                                    bit jfirst_N85469 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N85469) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N85469 = 1'b0;
                                        if (!jt(jb(l_index < l_size))) begin
                                            break;
                                        end
                                        l_item = jm_get_1__hI(this_, l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_width = jm_getMinimumWidth_0(l_item);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_height = jm_getMinimumHeight_0(l_item);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this_), l_index, l_item, l_dx, l_dy);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this_), l_diffX, ji(l_dy - ScrollSelectionForm__uget_halfBorder(this_)), ji(ji(l_diffX + l_width) + ScrollSelectionForm__uget_border(this_)), ji(ji(ji(l_dy + l_height) + ScrollSelectionForm__uget_halfBorder(this_)) + 1), jm_getX_0(l_point), jm_getY_0(l_point)))) begin
                                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels)));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_appendint_1__hI(l_stringBuffer, l_index));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            void'(jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, ScrollSelectionForm__sget_GET_SELECTED_INDEX()));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            return l_index;
                                        end
                                        if (jt(jb(ScrollSelectionForm__uget_formType(this_) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) begin
                                            l_dx = ji(ji(l_dx + l_width) + ScrollSelectionForm__uget_border(this_));
                                            if (jt(jb(l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this_))))) begin
                                                break;
                                            end
                                        end else if (jt(jb(ScrollSelectionForm__uget_formType(this_) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) begin
                                            l_dy = ji(ji(l_dy + l_height) + ScrollSelectionForm__uget_border(this_));
                                            if (jt(jb(l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this_))))) begin
                                                break;
                                            end
                                        end else if (jt(jb(ScrollSelectionForm__uget_formType(this_) == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) begin
                                        end else begin
                                            void'(jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))));
                                            if (jexc != 0) begin
                                                break;
                                            end
                                        end
                                    end
                                end
                                if (jexc != 0) begin
                                    return 0;
                                end
                                return (-1);
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint ScrollSelectionForm__m_processInputKey_1__pI(longint this_, longint p_gameKeyCode);
    longint l_gameKeyCode = p_gameKeyCode;
    longint l_formTypeFactory = FormTypeFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(this_) == 0))) begin
        return (-1);
    end
    begin
        longint l_index = jm_getSelectedIndex_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(ScrollSelectionForm__uget_formType(this_) == jgetf_HORIZONTAL_FORM(l_formTypeFactory))) || jt(jb(ScrollSelectionForm__uget_formType(this_) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))))) begin
            if (jt(jb(l_gameKeyCode == Canvas__sget_RIGHT()))) begin
                l_index = ji(l_index + 1);
            end else if (jt(jb(l_gameKeyCode == Canvas__sget_LEFT()))) begin
                l_index = ji(l_index - 1);
            end
        end else if (jt(jb(ScrollSelectionForm__uget_formType(this_) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) begin
            if (jt(jb(l_gameKeyCode == Canvas__sget_DOWN()))) begin
                l_index = ji(l_index + 1);
            end else if (jt(jb(l_gameKeyCode == Canvas__sget_UP()))) begin
                l_index = ji(l_index - 1);
            end
        end else if (jt(jb(ScrollSelectionForm__uget_formType(this_) == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) begin
        end else begin
            void'(jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_max = ji(jm_size_0(this_) - 1);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_index < 0))) begin
                void'(jm_setSelectedIndex_1__hI(this_, 0));
                if (jexc != 0) begin
                    return 0;
                end
            end else if (jt(jb(l_index > l_max))) begin
                void'(jm_setSelectedIndex_1__hI(this_, l_max));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jm_setSelectedIndex_1__hI(this_, l_index));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return (-1);
            return 0;
        end
    end
endfunction
static function longint ScrollSelectionForm__m_isInForm_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    if (jt(jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this_), ScrollSelectionForm__uget_x(this_), ji(ScrollSelectionForm__uget_y(this_) - ScrollSelectionForm__uget_halfBorder(this_)), ji(jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this_)) + ScrollSelectionForm__uget_border(this_)), ji(jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this_)) + ScrollSelectionForm__uget_border(this_)), jm_getX_0(l_point), jm_getY_0(l_point)))) begin
        void'(jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this_, ScrollSelectionForm__sget_IS_IN_FORM()));
        if (jexc != 0) begin
            return 0;
        end
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_width = jm_getMinimumWidth_0(l_item);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jm_getMinimumHeight_0(l_item);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this_))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_adjustedBorder = 3;
                void'(jm_drawRect_4__hIIII(l_graphics, ji(ji(l_x - ScrollSelectionForm__uget_halfBorder(this_)) - l_adjustedBorder), ji(ji(l_y - ScrollSelectionForm__uget_halfBorder(this_)) - l_adjustedBorder), ji(ji(l_width + ScrollSelectionForm__uget_border(this_)) + ScrollSelectionForm__uget_adjustedExtraBorder(this_)), ji(ji(l_height + ScrollSelectionForm__uget_border(this_)) + ScrollSelectionForm__uget_adjustedExtraBorder(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this_), l_graphics, l_index, l_item, l_x, l_y);
                return 0;
            end
        end
    end
endfunction
static function longint ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this_), l_graphics, l_index, l_item, l_x, l_y);
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem(longint this_, longint p_item);
    longint l_item = p_item;
    return 0;
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getDx_0(longint this_);
    return ScrollSelectionForm__uget_x(this_);
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getDy_0(longint this_);
    return ScrollSelectionForm__uget_y(this_);
    return 0;
endfunction
static function longint ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor(longint this_, longint p_buttonBasicColor);
    longint l_buttonBasicColor = p_buttonBasicColor;
    void'(ScrollSelectionForm__uset_buttonBasicColor(this_, l_buttonBasicColor));
    return 0;
endfunction
static function longint ScrollSelectionForm__m_getButtonBasicColor_0(longint this_);
    return ScrollSelectionForm__uget_buttonBasicColor(this_);
    return 0;
endfunction

