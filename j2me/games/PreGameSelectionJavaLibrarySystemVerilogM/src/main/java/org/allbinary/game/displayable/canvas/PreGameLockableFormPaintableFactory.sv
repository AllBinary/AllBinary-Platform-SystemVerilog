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
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
static longint PreGameLockableFormPaintableFactory__sinit = 0; // jglobal
static function longint PreGameLockableFormPaintableFactory__clinit();
    if (PreGameLockableFormPaintableFactory__sinit != 0) begin
        return 0;
    end
    PreGameLockableFormPaintableFactory__sinit = 1;
    void'(ItemPaintableFactory__clinit());
    return 0;
endfunction
static function longint PreGameLockableFormPaintableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PreGameLockableFormPaintableFactory__init_1(longint this_, longint p_lockedIndex);
    longint l_lockedIndex = p_lockedIndex;
    void'(ItemPaintableFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreGameLockableFormPaintableFactory__initFields(this_));
    void'(PreGameLockableFormPaintableFactory__uset_lockedIndex(this_, l_lockedIndex));
    return 0;
endfunction
static function longint PreGameLockableFormPaintableFactory__new_1(longint p_lockedIndex);
    void'(PreGameLockableFormPaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
        void'(PreGameLockableFormPaintableFactory__init_1(this_, p_lockedIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(longint this_, longint p_paintableForm);
    longint l_paintableForm = p_paintableForm;
    return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this_));
    return 0;
endfunction

