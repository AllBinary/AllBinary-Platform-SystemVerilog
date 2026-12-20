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
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
static longint LockableFormPaintableFactory__sinit = 0; // jglobal
static function longint LockableFormPaintableFactory__clinit();
    if (LockableFormPaintableFactory__sinit != 0) begin
        return 0;
    end
    LockableFormPaintableFactory__sinit = 1;
    void'(ItemPaintableFactory__clinit());
    return 0;
endfunction
static function longint LockableFormPaintableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LockableFormPaintableFactory__init_1(longint this_, longint p_lockedIndex);
    longint l_lockedIndex = p_lockedIndex;
    void'(ItemPaintableFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LockableFormPaintableFactory__initFields(this_));
    void'(LockableFormPaintableFactory__uset_lockedIndex(this_, l_lockedIndex));
    return 0;
endfunction
static function longint LockableFormPaintableFactory__new_1(longint p_lockedIndex);
    void'(LockableFormPaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory);
        void'(LockableFormPaintableFactory__init_1(this_, p_lockedIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(longint this_, longint p_paintableForm);
    longint l_paintableForm = p_paintableForm;
    return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this_));
    return 0;
endfunction

