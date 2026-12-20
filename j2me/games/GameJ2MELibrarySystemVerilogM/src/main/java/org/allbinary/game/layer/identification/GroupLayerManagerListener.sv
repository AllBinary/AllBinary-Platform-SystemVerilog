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
// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
static longint GroupLayerManagerListener__sinit = 0; // jglobal
static longint GroupLayerManagerListener__sv_SINGLETON = 0; // jglobal
static function longint GroupLayerManagerListener__sget_SINGLETON();
    void'(GroupLayerManagerListener__clinit());
    return GroupLayerManagerListener__sv_SINGLETON;
endfunction
static function longint GroupLayerManagerListener__sset_SINGLETON(longint v);
    void'(GroupLayerManagerListener__clinit());
    GroupLayerManagerListener__sv_SINGLETON = v;
    return v;
endfunction
static function longint GroupLayerManagerListener__clinit();
    if (GroupLayerManagerListener__sinit != 0) begin
        return 0;
    end
    GroupLayerManagerListener__sinit = 1;
    void'(LayerManagerEventListener__clinit());
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0();
    return 0;
endfunction
static function longint GroupLayerManagerListener__initFields(longint this_);
    void'(GroupLayerManagerListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GroupLayerManagerListener__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GroupLayerManagerListener__s_getInstance_0();
    void'(GroupLayerManagerListener__clinit());
    return GroupLayerManagerListener__sget_SINGLETON();
    return 0;
endfunction
static function longint GroupLayerManagerListener__init_0(longint this_);
    void'(LayerManagerEventListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GroupLayerManagerListener__initFields(this_));
    void'(jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GroupLayerManagerListener__new_0();
    void'(GroupLayerManagerListener__clinit());
    begin
        longint this_ = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
        void'(GroupLayerManagerListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GroupLayerManagerListener__m_clear_0(longint this_);
    longint l_groupList = 0;
    longint l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(l_size - 1);
        bit jfirst_N72567 = 1'b1;
        while (1) begin
            if (!jfirst_N72567) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N72567 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_clear_0(l_groupList));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(longint this_, longint p_groupInterfaceCompositeInterface);
    longint l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface;
    longint l_groupInterfaceArray = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getGroupSize_1__hO(this_, jr_aget(l_groupInterfaceArray, 0));
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    longint l_id = jm_getGroupId_0(l_groupInterface);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getGroupSizeById_1__hI(this_, l_id);
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_getList_1__pO__xGroup(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    longint l_id = jm_getGroupId_0(l_groupInterface);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getListById_1__hI(this_, l_id);
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_getListById_1__pI(longint this_, longint p_groupId);
    longint l_groupId = p_groupId;
    longint l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_groupId);
    if (jexc != 0) begin
        return 0;
    end
    return l_groupList;
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_getGroupSizeById_1__pI(longint this_, longint p_groupId);
    longint l_groupId = p_groupId;
    longint l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_groupId);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_groupList);
        if (jexc != 0) begin
            return 0;
        end
        return l_size;
        return 0;
    end
endfunction
static function longint GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    longint l_id = jm_getGroupId_0(l_groupInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(l_size - 1);
            bit jfirst_N73600 = 1'b1;
            while (1) begin
                if (!jfirst_N73600) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N73600 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                if (jt(jb(l_id != l_index))) begin
                    longint l_groupSize = jm_getGroupSizeById_1__hI(this_, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_groupSize != 0))) begin
                        void'(jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), l_groupSize)), this_, jr_str("areAllOtherGroupsEmpty")));
                        if (jexc != 0) begin
                            break;
                        end
                        return 0;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(longint this_, longint p_id, longint p_excludeGroupList);
    longint l_id = p_id;
    longint l_excludeGroupList = p_excludeGroupList;
    longint l_size = jm_size_0(l_excludeGroupList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_groupInterfaceArray = 0;
        longint l_groupInterface = 0;
        longint l_groupId = 0;
        begin
            longint l_index = ji(l_size - 1);
            bit jfirst_N74072 = 1'b1;
            while (1) begin
                if (!jfirst_N74072) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N74072 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_size2 = jr_alen(l_groupInterfaceArray);
                    begin
                        longint l_index2 = 0;
                        bit jfirst_N74188 = 1'b1;
                        while (1) begin
                            if (!jfirst_N74188) begin
                                l_index2 = ji(l_index2 + 1);
                            end
                            jfirst_N74188 = 1'b0;
                            if (!jt(jb(l_index2 < l_size2))) begin
                                break;
                            end
                            l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2);
                            if (jexc != 0) begin
                                break;
                            end
                            l_groupId = jm_getGroupId_0(l_groupInterface);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_groupId == l_id))) begin
                                return 1;
                            end
                        end
                    end
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(longint this_, longint p_excludeGroupList, longint p_maxSize);
    longint l_excludeGroupList = p_excludeGroupList;
    longint l_maxSize = p_maxSize;
    longint l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(l_size - 1);
        bit jfirst_N74589 = 1'b1;
        while (1) begin
            if (!jfirst_N74589) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N74589 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            if (jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this_, l_index, l_excludeGroupList)))) begin
                longint l_groupSize = jm_getGroupSizeById_1__hI(this_, l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_groupSize >= l_maxSize))) begin
                    return 0;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_init_1__pI(longint this_, longint p_total);
    longint l_total = p_total;
    while (jt(jb(jm_size_0(GroupLayerManagerListener__uget_list(this_)) <= ji(l_total + 1)))) begin
        void'(jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this_), BasicArrayListD__new_0()));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(longint this_, longint p_layerManagerEvent);
    longint l_layerManagerEvent = p_layerManagerEvent;
    longint l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_groupInterfaceArray);
            longint l_id = 0;
            longint l_groupList = 0;
            begin
                longint l_index = 0;
                bit jfirst_N75341 = 1'b1;
                while (1) begin
                    if (!jfirst_N75341) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N75341 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_id);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_groupList == 0))) begin
                        void'(jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), l_id)), this_, jr_str("onCreateLayerManagerEvent")));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)))) begin
                        void'(jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end else begin
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(longint this_, longint p_layerManagerEvent);
    longint l_layerManagerEvent = p_layerManagerEvent;
    longint l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_groupInterfaceArray);
            longint l_id = 0;
            longint l_groupList = 0;
            begin
                longint l_index = 0;
                bit jfirst_N76006 = 1'b1;
                while (1) begin
                    if (!jfirst_N76006) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N76006 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_id);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GroupLayerManagerListener__m_log_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_GROUP = jr_str("Group: ");
        longint l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(GroupLayerManagerListener__uget_list(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = ji(l_size - 1);
                    bit jfirst_N76544 = 1'b1;
                    while (1) begin
                        if (!jfirst_N76544) begin
                            l_index = ji(l_index - 1);
                        end
                        jfirst_N76544 = 1'b0;
                        if (!jt(jb(l_index >= 0))) begin
                            break;
                        end
                        begin
                            longint l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this_)), l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_GROUP));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_SPACE));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, l_SPACE));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("log")));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

