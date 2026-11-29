//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
static longint GroupCommonFactory__sinit = 0; // jglobal
static longint GroupCommonFactory__sv_instance = 0; // jglobal
static function longint GroupCommonFactory__sget_instance();
    void'(GroupCommonFactory__clinit());
    return GroupCommonFactory__sv_instance;
endfunction
static function longint GroupCommonFactory__sset_instance(longint v);
    void'(GroupCommonFactory__clinit());
    GroupCommonFactory__sv_instance = v;
    return v;
endfunction
static function longint GroupCommonFactory__clinit();
    if ((GroupCommonFactory__sinit != 0)) begin
        return 0;
    end
    GroupCommonFactory__sinit = 1;
    void'(Object__clinit());
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GroupCommonFactory__initFields(longint this_);
    void'(GroupCommonFactory__uset_ID(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupCommonFactory__uset_GROUP_NAME_LABEL(this_, jr_str("Group Name: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupCommonFactory__uset_ID_LABEL(this_, jr_str(" Id: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupCommonFactory__uset_ADDING_LABEL(this_, jr_str("Adding: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupCommonFactory__uset_TO_LABEL(this_, jr_str(" to: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GroupCommonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GroupCommonFactory__initFields(this_);
endfunction
static function longint GroupCommonFactory__new_0();
    void'(GroupCommonFactory__clinit());
    begin
        longint this_ = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory);
        void'(GroupCommonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GroupCommonFactory__s_getInstance_0();
    void'(GroupCommonFactory__clinit());
    if (jt(jb((GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GroupCommonFactory__sset_instance(GroupCommonFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GroupCommonFactory__sget_instance();
    return 0;
endfunction

