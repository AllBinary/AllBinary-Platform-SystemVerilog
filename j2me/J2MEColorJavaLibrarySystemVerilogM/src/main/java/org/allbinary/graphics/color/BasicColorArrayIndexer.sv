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
// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
static longint BasicColorArrayIndexer__sinit = 0; // jglobal
static function longint BasicColorArrayIndexer__clinit();
    if ((BasicColorArrayIndexer__sinit != 0)) begin
        return 0;
    end
    BasicColorArrayIndexer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicColorArrayIndexer__initFields(longint this_);
    return 0;
endfunction
static function longint BasicColorArrayIndexer__init_1(longint this_, longint p_basicColorArray);
    longint l_basicColorArray = p_basicColorArray;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorArrayIndexer__initFields(this_));
    void'(BasicColorArrayIndexer__uset_basicColorArray(this_, l_basicColorArray));
    void'(BasicColorArrayIndexer__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicColorArrayIndexer__new_1(longint p_basicColorArray);
    void'(BasicColorArrayIndexer__clinit());
    begin
        longint this_ = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer);
        void'(BasicColorArrayIndexer__init_1(this_, p_basicColorArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicColorArrayIndexer__m_next_0(longint this_);
    void'(jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicColorArrayIndexer__m_get_0(longint this_);
    return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this_), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this_)));
    return 0;
endfunction
static function longint BasicColorArrayIndexer__m_getBasicColorArray_0(longint this_);
    return BasicColorArrayIndexer__uget_basicColorArray(this_);
    return 0;
endfunction

