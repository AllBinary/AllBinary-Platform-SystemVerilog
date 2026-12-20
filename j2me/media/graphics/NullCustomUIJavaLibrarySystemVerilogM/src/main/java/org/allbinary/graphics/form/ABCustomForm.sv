// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
static longint ABCustomForm__sinit = 0; // jglobal
static function longint ABCustomForm__clinit();
    if (ABCustomForm__sinit != 0) begin
        return 0;
    end
    ABCustomForm__sinit = 1;
    void'(CustomScreen__clinit());
    return 0;
endfunction
static function longint ABCustomForm__initFields(longint this_);
    void'(ABCustomForm__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ABCustomForm__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABCustomForm__init_4(longint this_, longint p_title, longint p_items, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_items = p_items;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(CustomScreen__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ABCustomForm__initFields(this_));
    return 0;
endfunction
static function longint ABCustomForm__new_4(longint p_title, longint p_items, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(ABCustomForm__clinit());
    begin
        longint this_ = jnew(jcid_ABCustomForm, jsize_ABCustomForm);
        void'(ABCustomForm__init_4(this_, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABCustomForm__m_getAllitems_0(longint this_);
    return jr_newArray(0);
    return 0;
endfunction
static function longint ABCustomForm__m_size_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ABCustomForm__m_setSelectedIndex_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return 0;
endfunction
static function longint ABCustomForm__m_getSelectedIndex_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ABCustomForm__m_deleteAll_0(longint this_);
    return 0;
endfunction
static function longint ABCustomForm__m_delete_1__pI(longint this_, longint p_itemNum);
    longint l_itemNum = p_itemNum;
    return 0;
endfunction
static function longint ABCustomForm__m_append_1__pO__xABCustomItem(longint this_, longint p_item);
    longint l_item = p_item;
    return (-1);
    return 0;
endfunction
static function longint ABCustomForm__m_insert_2__pIO__xint_ABCustomItem(longint this_, longint p_itemNum, longint p_item);
    longint l_itemNum = p_itemNum;
    longint l_item = p_item;
    return 0;
endfunction
static function longint ABCustomForm__m_set_2__pIO__xint_ABCustomItem(longint this_, longint p_itemNum, longint p_item);
    longint l_itemNum = p_itemNum;
    longint l_item = p_item;
    return 0;
endfunction
static function longint ABCustomForm__m_get_1__pI(longint this_, longint p_itemNum);
    longint l_itemNum = p_itemNum;
    return ABCustomItem__s_getNullInstance_0();
    return 0;
endfunction
static function longint ABCustomForm__m_getWidth_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABCustomForm__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint ABCustomForm__m_getTitle_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

