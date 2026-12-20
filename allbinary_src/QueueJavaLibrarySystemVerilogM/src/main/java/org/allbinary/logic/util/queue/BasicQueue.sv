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
// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
static longint BasicQueue__sinit = 0; // jglobal
static function longint BasicQueue__clinit();
    if (BasicQueue__sinit != 0) begin
        return 0;
    end
    BasicQueue__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicQueue__initFields(longint this_);
    void'(BasicQueue__uset_queueVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicQueue__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicQueue__initFields(this_));
    return 0;
endfunction
static function longint BasicQueue__new_0();
    void'(BasicQueue__clinit());
    begin
        longint this_ = jnew(jcid_BasicQueue, jsize_BasicQueue);
        void'(BasicQueue__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicQueue__m_offer_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_add_1__hO__xAny(BasicQueue__uget_queueVector(this_), l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint BasicQueue__m_remove_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this_), l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicQueue__m_removeLast_0(longint this_);
    longint l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector(this_), ji(jm_size_0(BasicQueue__uget_queueVector(this_)) - 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this_), l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return l_anyType;
    return 0;
endfunction

