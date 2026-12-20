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
// jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
static longint MultipleScrollSelectionFormVerticalPaintable__sinit = 0; // jglobal
static function longint MultipleScrollSelectionFormVerticalPaintable__clinit();
    if (MultipleScrollSelectionFormVerticalPaintable__sinit != 0) begin
        return 0;
    end
    MultipleScrollSelectionFormVerticalPaintable__sinit = 1;
    void'(ItemIndexPaintable__clinit());
    return 0;
endfunction
static function longint MultipleScrollSelectionFormVerticalPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint MultipleScrollSelectionFormVerticalPaintable__init_1(longint this_, longint p_multipleScrollSelectionForm);
    longint l_multipleScrollSelectionForm = p_multipleScrollSelectionForm;
    void'(ItemIndexPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionFormVerticalPaintable__initFields(this_));
    void'(MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm(this_, l_multipleScrollSelectionForm));
    return 0;
endfunction
static function longint MultipleScrollSelectionFormVerticalPaintable__new_1(longint p_multipleScrollSelectionForm);
    void'(MultipleScrollSelectionFormVerticalPaintable__clinit());
    begin
        longint this_ = jnew(jcid_MultipleScrollSelectionFormVerticalPaintable, jsize_MultipleScrollSelectionFormVerticalPaintable);
        void'(MultipleScrollSelectionFormVerticalPaintable__init_1(this_, p_multipleScrollSelectionForm));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(longint this_, longint p_graphics, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_graphics = p_graphics;
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm(this_), l_graphics, l_index, l_item, l_dx, l_dy);
    return 0;
endfunction

