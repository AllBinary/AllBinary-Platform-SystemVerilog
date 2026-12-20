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
// jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
// jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
static longint ScrollSelectionFormTempHorizontalDx__sinit = 0; // jglobal
static function longint ScrollSelectionFormTempHorizontalDx__clinit();
    if (ScrollSelectionFormTempHorizontalDx__sinit != 0) begin
        return 0;
    end
    ScrollSelectionFormTempHorizontalDx__sinit = 1;
    void'(ItemIndexDx__clinit());
    return 0;
endfunction
static function longint ScrollSelectionFormTempHorizontalDx__initFields(longint this_);
    return 0;
endfunction
static function longint ScrollSelectionFormTempHorizontalDx__init_1(longint this_, longint p_scrollSelectionForm);
    longint l_scrollSelectionForm = p_scrollSelectionForm;
    void'(ItemIndexDx__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScrollSelectionFormTempHorizontalDx__initFields(this_));
    void'(ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this_, l_scrollSelectionForm));
    return 0;
endfunction
static function longint ScrollSelectionFormTempHorizontalDx__new_1(longint p_scrollSelectionForm);
    void'(ScrollSelectionFormTempHorizontalDx__clinit());
    begin
        longint this_ = jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx);
        void'(ScrollSelectionFormTempHorizontalDx__init_1(this_, p_scrollSelectionForm));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this_), l_index, l_item, l_dx, l_dy);
    return 0;
endfunction

