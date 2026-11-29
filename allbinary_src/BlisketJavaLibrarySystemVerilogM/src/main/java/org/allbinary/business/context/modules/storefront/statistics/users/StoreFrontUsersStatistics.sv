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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
static longint StoreFrontUsersStatistics__sinit = 0; // jglobal
static function longint StoreFrontUsersStatistics__clinit();
    if ((StoreFrontUsersStatistics__sinit != 0)) begin
        return 0;
    end
    StoreFrontUsersStatistics__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontUsersStatistics__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontUsersStatistics__init_1(longint this_, longint p_storeFrontInterface);
    longint l_storeFrontInterface = p_storeFrontInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontUsersStatistics__initFields(this_));
    void'(StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_userEntityInterface = UserEntityFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_userVector = jm_getCustomers_0(l_userEntityInterface);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(StoreFrontUsersStatistics__uset_totalNumberOfUsers(this_, Long__new_1(jm_size_0(l_userVector))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_userVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N70029 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70029)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N70029 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_userInterface = jm_get_1__hI(l_userVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_nextUserRole = jm_getRole_0(l_userInterface);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO(this_, l_nextUserRole);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_nextUserRole, l_currentNumberOfUsersForRole));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint StoreFrontUsersStatistics__new_1(longint p_storeFrontInterface);
    void'(StoreFrontUsersStatistics__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics);
        void'(StoreFrontUsersStatistics__init_1(this_, p_storeFrontInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontUsersStatistics__m_getNewTotal_1__pO(longint this_, longint p_userRole);
    longint l_userRole = p_userRole;
    longint l_numberOfUsersForRoleLong = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_userRole);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_numberOfUsersForRoleLong == 0)))) begin
        l_numberOfUsersForRoleLong = Long__new_1(0);
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1));
    return 0;
endfunction
static function longint StoreFrontUsersStatistics__m_getNumberOfUsers_0(longint this_);
    return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this_);
    return 0;
endfunction
static function longint StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(longint this_, longint p_role);
    longint l_role = p_role;
    longint l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_role);
    if ((jexc != 0)) begin
        return 0;
    end
    return l_totalForRole;
    return 0;
endfunction
static function longint StoreFrontUsersStatistics__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_nextUserRole = 0;
            longint l_userRoleArray = jm_toArray_0(l_setOfUserRoles);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_userRoleArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N71049 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N71049)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N71049 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_nextUserRole = jr_aget(l_userRoleArray, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_totalForRole = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this_), l_nextUserRole);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_hashMap;
                return 0;
            end
        end
    end
endfunction
static function longint StoreFrontUsersStatistics__m_toVector_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint StoreFrontUsersStatistics__m_getKey_0(longint this_);
    return 0;
    return 0;
endfunction

