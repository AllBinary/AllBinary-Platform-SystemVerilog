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
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
static longint GroupFactory__sinit = 0; // jglobal
static longint GroupFactory__sv_instance = 0; // jglobal
static function longint GroupFactory__sget_instance();
    void'(GroupFactory__clinit());
    return GroupFactory__sv_instance;
endfunction
static function longint GroupFactory__sset_instance(longint v);
    void'(GroupFactory__clinit());
    GroupFactory__sv_instance = v;
    return v;
endfunction
static function longint GroupFactory__clinit();
    if ((GroupFactory__sinit != 0)) begin
        return 0;
    end
    GroupFactory__sinit = 1;
    void'(Object__clinit());
    GroupFactory__sv_instance = GroupFactory__new_0();
    return 0;
endfunction
static function longint GroupFactory__initFields(longint this_);
    void'(GroupFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupFactory__uset_NULL_GROUP_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupFactory__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupFactory__uset_index(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GroupFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GroupFactory__initFields(this_);
endfunction
static function longint GroupFactory__new_0();
    void'(GroupFactory__clinit());
    begin
        longint this_ = jnew(jcid_GroupFactory, jsize_GroupFactory);
        void'(GroupFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GroupFactory__s_getInstance_0();
    void'(GroupFactory__clinit());
    return GroupFactory__sget_instance();
    return 0;
endfunction
static function longint GroupFactory__m_getNextGroup_0(longint this_);
    longint l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this_)), GroupFactory__uget_index(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupFactory__uset_index(this_, ji((GroupFactory__uget_index(this_) + 1))));
    return l_group;
    return 0;
endfunction
static function longint GroupFactory__m_getNextGroupByName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_group = jm_getNextGroup_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setName_1__hS(l_group, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_group;
    return 0;
endfunction
static function longint GroupFactory__m_init_2__pIA(longint this_, longint p_groups, longint p_nameArray);
    longint l_groups = p_groups;
    longint l_nameArray = p_nameArray;
    longint l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringUtil = StringUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_TEAM = jr_str("Team ");
            void'(jm_clear_0(GroupFactory__uget_list(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(GroupFactory__uset_index(this_, 0));
            begin
                longint l_size = jm_size_0(GroupFactory__uget_list(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_name = 0;
                    while (jt(jb((l_size < l_groups)))) begin
                        l_name = jgetf_EMPTY_STRING(l_stringUtil);
                        if (jt(jb((l_size < jr_alen(l_nameArray))))) begin
                            l_name = jr_aget(l_nameArray, l_size);
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        void'(jm_add_1__hO(GroupFactory__uget_list(this_), Group__new_2(l_name, jr_i16((ji((l_size + 3)))))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_size = ji((l_size + 1));
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction

