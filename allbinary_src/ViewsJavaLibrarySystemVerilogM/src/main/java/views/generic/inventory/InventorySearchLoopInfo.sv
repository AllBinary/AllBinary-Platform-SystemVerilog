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
// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
static longint InventorySearchLoopInfo__sinit = 0; // jglobal
static function longint InventorySearchLoopInfo__clinit();
    if ((InventorySearchLoopInfo__sinit != 0)) begin
        return 0;
    end
    InventorySearchLoopInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InventorySearchLoopInfo__initFields(longint this_);
    void'(InventorySearchLoopInfo__uset_lastPage(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventorySearchLoopInfo__uset_currentPage(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventorySearchLoopInfo__uset_numberOfResults(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventorySearchLoopInfo__uset_CURRENT(this_, jr_str("current: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventorySearchLoopInfo__uset_NUM(this_, jr_str(" num: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InventorySearchLoopInfo__uset_LAST(this_, jr_str(" last: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventorySearchLoopInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InventorySearchLoopInfo__initFields(this_);
endfunction
static function longint InventorySearchLoopInfo__new_0();
    void'(InventorySearchLoopInfo__clinit());
    begin
        longint this_ = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo);
        void'(InventorySearchLoopInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventorySearchLoopInfo__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

