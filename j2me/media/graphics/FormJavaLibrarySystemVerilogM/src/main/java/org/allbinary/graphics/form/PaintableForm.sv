// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
static longint PaintableForm__sinit = 0; // jglobal
static longint PaintableForm__sv_NULL_PAINTABLE_FORM = 0; // jglobal
static function longint PaintableForm__sget_NULL_PAINTABLE_FORM();
    void'(PaintableForm__clinit());
    return PaintableForm__sv_NULL_PAINTABLE_FORM;
endfunction
static function longint PaintableForm__sset_NULL_PAINTABLE_FORM(longint v);
    void'(PaintableForm__clinit());
    PaintableForm__sv_NULL_PAINTABLE_FORM = v;
    return v;
endfunction
static function longint PaintableForm__clinit();
    if ((PaintableForm__sinit != 0)) begin
        return 0;
    end
    PaintableForm__sinit = 1;
    void'(ABCustomForm__clinit());
    PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint PaintableForm__initFields(longint this_);
    void'(PaintableForm__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaintableForm__uset_rectangle(this_, RectangleFactory__sget_SINGLETON()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaintableForm__uset_formType(this_, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaintableForm__s_getNullPaintableForm_0();
    void'(PaintableForm__clinit());
    if (jt(jb((PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return PaintableForm__sget_NULL_PAINTABLE_FORM();
    return 0;
endfunction
static function longint PaintableForm__init_4(longint this_, longint p_title, longint p_items, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_items = p_items;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ABCustomForm__init_4(this_, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaintableForm__initFields(this_));
    void'(jm_setSelectedIndex_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaintableForm__new_4(longint p_title, longint p_items, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(PaintableForm__clinit());
    begin
        longint this_ = jnew(jcid_PaintableForm, jsize_PaintableForm);
        void'(PaintableForm__init_4(this_, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaintableForm__m_init_2__pOO(longint this_, longint p_rectangle, longint p_formType);
    longint l_rectangle = p_rectangle;
    longint l_formType = p_formType;
    void'(PaintableForm__uset_rectangle(this_, l_rectangle));
    begin
        longint l_point = jm_getPoint_0(PaintableForm__uget_rectangle(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaintableForm__uset_x(this_, jm_getX_0(l_point)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaintableForm__uset_y(this_, jm_getY_0(l_point)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(PaintableForm__uset_formType(this_, l_formType));
        return 0;
    end
endfunction
static function longint PaintableForm__m_getWidth_0(longint this_);
    return jm_getWidth_0(PaintableForm__uget_rectangle(this_));
    return 0;
endfunction

