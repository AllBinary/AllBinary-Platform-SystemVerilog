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
// jpackage org.allbinary.game.configuration.persistance
// jclass KeyValuePersistance extends BasicPersitance
// jfield KeyValuePersistance tsUtil
static longint KeyValuePersistance__sinit = 0; // jglobal
static function longint KeyValuePersistance__clinit();
    if (KeyValuePersistance__sinit != 0) begin
        return 0;
    end
    KeyValuePersistance__sinit = 1;
    void'(BasicPersitance__clinit());
    return 0;
endfunction
static function longint KeyValuePersistance__initFields(longint this_);
    void'(KeyValuePersistance__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValuePersistance__init_1(longint this_, longint p_recordId);
    longint l_recordId = p_recordId;
    void'(BasicPersitance__init_1(this_, l_recordId));
    if (jexc != 0) begin
        return 0;
    end
    void'(KeyValuePersistance__initFields(this_));
    return 0;
endfunction
static function longint KeyValuePersistance__new_1(longint p_recordId);
    void'(KeyValuePersistance__clinit());
    begin
        longint this_ = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance);
        void'(KeyValuePersistance__init_1(this_, p_recordId));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this_, l_abeClientInformation, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int(longint this_, longint p_abeClientInformation, longint p_size);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_size = p_size;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_hashtable = 0;
                longint l_name = 0;
                longint l_value = 0;
                longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_recordAsBytes = 0;
                        longint l_byteArrayInputStream = 0;
                        longint l_inputStream = 0;
                        while (jt(jm_hasNextElement_0(l_recordEnum))) begin
                            longint l_id = jm_nextRecordId_0(l_recordEnum);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this_))), l_id)), this_, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this_), l_recordStore, l_id);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_recordAsBytes != 0))) begin
                                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
                                if (jexc != 0) begin
                                    break;
                                end
                                l_hashtable = ABHashtable__new_0();
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N72872 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N72872) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N72872 = 1'b0;
                                        if (!jt(jb(l_index < l_size))) begin
                                            break;
                                        end
                                        l_name = jm_readUTF_0(l_inputStream);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_readUTF_0(l_inputStream));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_value = jm_readUTF_0(l_inputStream);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_put_2__hSS(l_hashtable, l_name, l_value));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this_), l_hashtable));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_add_1__hU(KeyValuePersistance__uget_idList(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N71900 = jexc;
        jexc = 0;
        if (jt(jb(l_recordStore != 0))) begin
            void'(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this_)), this_, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_closeRecordStore_0(l_recordStore));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N71900;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(longint this_, longint p_abeClientInformation, longint p_hashtable);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_hashtable = p_hashtable;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        void'(jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this_))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_byteArrayOutputStream = ByteArrayOutputStream__new_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_value = 0;
                    longint l_commonSeps = CommonSeps__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_anyType = 0;
                            longint l_size = jr_alen(l_objectArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N74004 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N74004) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N74004 = 1'b0;
                                    if (!jt(jb(l_index < l_size))) begin
                                        break;
                                    end
                                    void'(jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_anyType = jr_aget(l_objectArray, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_writeUTF_1__hS(l_outputStream, l_value));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_tsUtil = TsUtil__s_getInstance_0();
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_savedGameBytes = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N73345 = jexc;
        jexc = 0;
        if (jt(jb(l_recordStore != 0))) begin
            void'(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this_)), this_, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_closeRecordStore_0(l_recordStore));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N73345;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeyValuePersistance__m_get_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_hashtable = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this_)), l_index);
    if (jexc != 0) begin
        return 0;
    end
    return l_hashtable;
    return 0;
endfunction

