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
// jpackage org.allbinary.logic.control.validate
// jclass ValidatorBase extends Object implements ValidatorBaseInterface
static longint ValidatorBase__sinit = 0; // jglobal
static longint ValidatorBase__sv_instance = 0; // jglobal
static function longint ValidatorBase__sget_instance();
    void'(ValidatorBase__clinit());
    return ValidatorBase__sv_instance;
endfunction
static function longint ValidatorBase__sset_instance(longint v);
    void'(ValidatorBase__clinit());
    ValidatorBase__sv_instance = v;
    return v;
endfunction
static function longint ValidatorBase__clinit();
    if ((ValidatorBase__sinit != 0)) begin
        return 0;
    end
    ValidatorBase__sinit = 1;
    void'(Object__clinit());
    ValidatorBase__sv_instance = ValidatorBase__new_0();
    return 0;
endfunction
static function longint ValidatorBase__initFields(longint this_);
    return 0;
endfunction
static function longint ValidatorBase__s_getInstance_0();
    void'(ValidatorBase__clinit());
    return ValidatorBase__sget_instance();
    return 0;
endfunction
static function longint ValidatorBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ValidatorBase__initFields(this_));
    return 0;
endfunction
static function longint ValidatorBase__new_0();
    void'(ValidatorBase__clinit());
    begin
        longint this_ = jnew(jcid_ValidatorBase, jsize_ValidatorBase);
        void'(ValidatorBase__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ValidatorBase__m_isValid_0(longint this_);
    return jgetf_TRUE(BooleanFactory__s_getInstance_0());
    return 0;
endfunction
static function longint ValidatorBase__m_validationInfo_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ValidatorBase__m_toHashtable_0(longint this_);
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ValidatorBase__m_toList_0(longint this_);
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    return 0;
endfunction

