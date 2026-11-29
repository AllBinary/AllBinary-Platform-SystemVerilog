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
// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
static longint Group__sinit = 0; // jglobal
static function longint Group__clinit();
    if ((Group__sinit != 0)) begin
        return 0;
    end
    Group__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Group__initFields(longint this_);
    void'(Group__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Group__uset_string(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Group__init_2(longint this_, longint p_teamName, longint p_teamId);
    longint l_teamName = p_teamName;
    longint l_teamId = p_teamId;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Group__initFields(this_));
    void'(Group__uset_teamId(this_, l_teamId));
    void'(jm_setName_1__hS(this_, l_teamName));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Group__new_2(longint p_teamName, longint p_teamId);
    void'(Group__clinit());
    begin
        longint this_ = jnew(jcid_Group, jsize_Group);
        void'(Group__init_2(this_, p_teamName, p_teamId));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Group__m_getGroupName_0(longint this_);
    return Group__uget_name(this_);
    return 0;
endfunction
static function longint Group__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Group__uset_name(this_, l_name));
    begin
        longint l_groupCommonFactory = GroupCommonFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, Group__uget_name(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(Group__uset_string(this_, jm_toString_0(l_stringBuffer)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint Group__m_getGroupId_0(longint this_);
    return Group__uget_teamId(this_);
    return 0;
endfunction
static function longint Group__m_toString_0(longint this_);
    return Group__uget_string(this_);
    return 0;
endfunction

