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
// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
static longint Visitor__sinit = 0; // jglobal
static longint Visitor__sv_instance = 0; // jglobal
static function longint Visitor__sget_instance();
    void'(Visitor__clinit());
    return Visitor__sv_instance;
endfunction
static function longint Visitor__sset_instance(longint v);
    void'(Visitor__clinit());
    Visitor__sv_instance = v;
    return v;
endfunction
static function longint Visitor__clinit();
    if ((Visitor__sinit != 0)) begin
        return 0;
    end
    Visitor__sinit = 1;
    void'(Object__clinit());
    Visitor__sv_instance = Visitor__new_0();
    return 0;
endfunction
static function longint Visitor__initFields(longint this_);
    void'(Visitor__uset_nullUtil(this_, NullUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Visitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return Visitor__initFields(this_);
endfunction
static function longint Visitor__new_0();
    void'(Visitor__clinit());
    begin
        longint this_ = jnew(jcid_Visitor, jsize_Visitor);
        void'(Visitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Visitor__m_visit_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this_));
    return 0;
endfunction
static function longint Visitor__s_getInstance_0();
    void'(Visitor__clinit());
    return Visitor__sget_instance();
    return 0;
endfunction

