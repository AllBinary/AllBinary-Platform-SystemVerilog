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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
static longint AllBinaryEventObject__sinit = 0; // jglobal
static longint AllBinaryEventObject__sv_NULL_EVENT = 0; // jglobal
static function longint AllBinaryEventObject__sget_NULL_EVENT();
    void'(AllBinaryEventObject__clinit());
    return AllBinaryEventObject__sv_NULL_EVENT;
endfunction
static function longint AllBinaryEventObject__sset_NULL_EVENT(longint v);
    void'(AllBinaryEventObject__clinit());
    AllBinaryEventObject__sv_NULL_EVENT = v;
    return v;
endfunction
static function longint AllBinaryEventObject__clinit();
    if (AllBinaryEventObject__sinit != 0) begin
        return 0;
    end
    AllBinaryEventObject__sinit = 1;
    void'(Object__clinit());
    AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint AllBinaryEventObject__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryEventObject__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryEventObject__initFields(this_));
    void'(AllBinaryEventObject__uset_source(this_, l_anyType));
    return 0;
endfunction
static function longint AllBinaryEventObject__new_1(longint p_anyType);
    void'(AllBinaryEventObject__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject);
        void'(AllBinaryEventObject__init_1(this_, p_anyType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryEventObject__m_getSource_0(longint this_);
    return AllBinaryEventObject__uget_source(this_);
    return 0;
endfunction
static function longint AllBinaryEventObject__m_setSource_1__pO__xAny(longint this_, longint p_source);
    longint l_source = p_source;
    void'(AllBinaryEventObject__uset_source(this_, l_source));
    return 0;
endfunction

