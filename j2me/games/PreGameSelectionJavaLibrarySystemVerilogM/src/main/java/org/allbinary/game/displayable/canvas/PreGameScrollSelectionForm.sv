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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
static longint PreGameScrollSelectionForm__sinit = 0; // jglobal
static function longint PreGameScrollSelectionForm__clinit();
    if (PreGameScrollSelectionForm__sinit != 0) begin
        return 0;
    end
    PreGameScrollSelectionForm__sinit = 1;
    void'(ScrollCurrentSelectionForm__clinit());
    return 0;
endfunction
static function longint PreGameScrollSelectionForm__initFields(longint this_);
    return 0;
endfunction
static function longint PreGameScrollSelectionForm__init_5(longint this_, longint p_title, longint p_items, longint p_formPaintableFactory, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_items = p_items;
    longint l_formPaintableFactory = p_formPaintableFactory;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ScrollCurrentSelectionForm__init_8(this_, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameScrollSelectionForm__initFields(this_));
    return 0;
endfunction
static function longint PreGameScrollSelectionForm__new_5(longint p_title, longint p_items, longint p_formPaintableFactory, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(PreGameScrollSelectionForm__clinit());
    begin
        longint this_ = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
        void'(PreGameScrollSelectionForm__init_5(this_, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreGameScrollSelectionForm__m_init_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(ScrollCurrentSelectionForm__m_init_2__hOU(this_, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

