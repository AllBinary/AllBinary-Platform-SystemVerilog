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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
static longint BooleanFactory__sinit = 0; // jglobal
static longint BooleanFactory__sv_instance = 0; // jglobal
static function longint BooleanFactory__sget_instance();
    void'(BooleanFactory__clinit());
    return BooleanFactory__sv_instance;
endfunction
static function longint BooleanFactory__sset_instance(longint v);
    void'(BooleanFactory__clinit());
    BooleanFactory__sv_instance = v;
    return v;
endfunction
static function longint BooleanFactory__clinit();
    if ((BooleanFactory__sinit != 0)) begin
        return 0;
    end
    BooleanFactory__sinit = 1;
    void'(Object__clinit());
    BooleanFactory__sv_instance = BooleanFactory__new_0();
    return 0;
endfunction
static function longint BooleanFactory__initFields(longint this_);
    void'(BooleanFactory__uset_TRUE(this_, Boolean__new_1(1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BooleanFactory__uset_FALSE(this_, Boolean__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BooleanFactory__uset_TRUE_STRING(this_, jm_toString_0(BooleanFactory__uget_TRUE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BooleanFactory__uset_FALSE_STRING(this_, jm_toString_0(BooleanFactory__uget_FALSE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BooleanFactory__uset_YES(this_, jr_str("yes")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BooleanFactory__uset_NO(this_, jr_str("no")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BooleanFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BooleanFactory__initFields(this_);
endfunction
static function longint BooleanFactory__new_0();
    void'(BooleanFactory__clinit());
    begin
        longint this_ = jnew(jcid_BooleanFactory, jsize_BooleanFactory);
        void'(BooleanFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BooleanFactory__s_getInstance_0();
    void'(BooleanFactory__clinit());
    return BooleanFactory__sget_instance();
    return 0;
endfunction
static function longint BooleanFactory__m_toStringb_1__pZ(longint this_, longint p_bool);
    longint l_bool = p_bool;
    if (jt(l_bool)) begin
        return BooleanFactory__uget_TRUE_STRING(this_);
    end else begin
        return BooleanFactory__uget_FALSE_STRING(this_);
    end
    return 0;
endfunction

