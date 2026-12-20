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
// jclass MultipleScrollSelectionFormRectPaintable extends Paintable
// jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
static longint MultipleScrollSelectionFormRectPaintable__sinit = 0; // jglobal
static function longint MultipleScrollSelectionFormRectPaintable__clinit();
    if (MultipleScrollSelectionFormRectPaintable__sinit != 0) begin
        return 0;
    end
    MultipleScrollSelectionFormRectPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint MultipleScrollSelectionFormRectPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint MultipleScrollSelectionFormRectPaintable__init_1(longint this_, longint p_multipleScrollSelectionForm);
    longint l_multipleScrollSelectionForm = p_multipleScrollSelectionForm;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultipleScrollSelectionFormRectPaintable__initFields(this_));
    void'(MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this_, l_multipleScrollSelectionForm));
    return 0;
endfunction
static function longint MultipleScrollSelectionFormRectPaintable__new_1(longint p_multipleScrollSelectionForm);
    void'(MultipleScrollSelectionFormRectPaintable__clinit());
    begin
        longint this_ = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable);
        void'(MultipleScrollSelectionFormRectPaintable__init_1(this_, p_multipleScrollSelectionForm));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

