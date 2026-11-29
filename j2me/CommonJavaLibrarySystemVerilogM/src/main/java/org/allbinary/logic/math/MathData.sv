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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
static longint MathData__sinit = 0; // jglobal
static longint MathData__sv_instance = 0; // jglobal
static function longint MathData__sget_instance();
    void'(MathData__clinit());
    return MathData__sv_instance;
endfunction
static function longint MathData__sset_instance(longint v);
    void'(MathData__clinit());
    MathData__sv_instance = v;
    return v;
endfunction
static function longint MathData__clinit();
    if ((MathData__sinit != 0)) begin
        return 0;
    end
    MathData__sinit = 1;
    void'(Object__clinit());
    MathData__sv_instance = MathData__new_0();
    return 0;
endfunction
static function longint MathData__initFields(longint this_);
    void'(MathData__uset_PLUS(this_, jr_str("+")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MathData__uset_GREATER_THAN(this_, jr_str(">")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MathData__s_getInstance_0();
    void'(MathData__clinit());
    return MathData__sget_instance();
    return 0;
endfunction
static function longint MathData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MathData__initFields(this_));
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(MathData__uset_EQUALS(this_, jgetf_EQUALS(l_commonSeps)));
        void'(MathData__uset_MINUS(this_, jgetf_DASH(l_commonSeps)));
        void'(MathData__uset_DIVIDE(this_, jgetf_FORWARD_SLASH(l_commonSeps)));
        void'(MathData__uset_MULTIPLY(this_, jgetf_STAR(CommonPhoneStrings__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MathData__new_0();
    void'(MathData__clinit());
    begin
        longint this_ = jnew(jcid_MathData, jsize_MathData);
        void'(MathData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

