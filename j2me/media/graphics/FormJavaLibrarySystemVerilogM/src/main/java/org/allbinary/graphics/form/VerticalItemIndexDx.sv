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
// jclass VerticalItemIndexDx extends ItemIndexDx
// jfield VerticalItemIndexDx scrollCurrentSelectionForm
static longint VerticalItemIndexDx__sinit = 0; // jglobal
static function longint VerticalItemIndexDx__clinit();
    if (VerticalItemIndexDx__sinit != 0) begin
        return 0;
    end
    VerticalItemIndexDx__sinit = 1;
    void'(ItemIndexDx__clinit());
    return 0;
endfunction
static function longint VerticalItemIndexDx__initFields(longint this_);
    return 0;
endfunction
static function longint VerticalItemIndexDx__init_1(longint this_, longint p_scrollCurrentSelectionForm);
    longint l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm;
    void'(ItemIndexDx__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VerticalItemIndexDx__initFields(this_));
    void'(VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this_, l_scrollCurrentSelectionForm));
    return 0;
endfunction
static function longint VerticalItemIndexDx__new_1(longint p_scrollCurrentSelectionForm);
    void'(VerticalItemIndexDx__clinit());
    begin
        longint this_ = jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx);
        void'(VerticalItemIndexDx__init_1(this_, p_scrollCurrentSelectionForm));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(longint this_, longint p_index, longint p_item, longint p_dx, longint p_dy);
    longint l_index = p_index;
    longint l_item = p_item;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this_), l_index, l_item, l_dx, l_dy);
    return 0;
endfunction

