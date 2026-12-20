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
// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance hashtableUtil
static longint InputPersistance__sinit = 0; // jglobal
static function longint InputPersistance__clinit();
    if (InputPersistance__sinit != 0) begin
        return 0;
    end
    InputPersistance__sinit = 1;
    void'(BasicPersitance__clinit());
    return 0;
endfunction
static function longint InputPersistance__initFields(longint this_);
    void'(InputPersistance__uset_hashtableUtil(this_, HashtableUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputPersistance__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(BasicPersitance__init_1(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputPersistance__initFields(this_));
    return 0;
endfunction
static function longint InputPersistance__new_1(longint p_name);
    void'(InputPersistance__clinit());
    begin
        longint this_ = jnew(jcid_InputPersistance, jsize_InputPersistance);
        void'(InputPersistance__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_hashtable = 0;
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_id = 0;
                    while (jt(jm_hasNextElement_0(l_recordEnum))) begin
                        l_id = jm_nextRecordId_0(l_recordEnum);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(InputPersistance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this_))), l_id)), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this_), l_hashtable));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hU(InputPersistance__uget_idList(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_closeRecordStore_0(l_recordStore));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(longint this_, longint p_abeClientInformation, longint p_hashtable);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_hashtable = p_hashtable;
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this_))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_SAVE(InputPersistance__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gameActionInput = 0;
            longint l_list = 0;
            longint l_input = 0;
            longint l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this_), l_hashtable);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_inputObjectArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N71338 = 1'b1;
                    while (1) begin
                        if (!jfirst_N71338) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N71338 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_gameActionInput = jr_aget(l_inputObjectArray, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        l_list = jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_index2 = 0;
                            bit jfirst_N71463 = 1'b1;
                            while (1) begin
                                if (!jfirst_N71463) begin
                                    l_index2 = ji(l_index2 + 1);
                                end
                                jfirst_N71463 = 1'b0;
                                if (!jt(jb(l_index2 < jm_size_0(l_list)))) begin
                                    break;
                                end
                                l_input = jm_get_1__hI(l_list, l_index2);
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_closeRecordStore_0(l_recordStore));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

