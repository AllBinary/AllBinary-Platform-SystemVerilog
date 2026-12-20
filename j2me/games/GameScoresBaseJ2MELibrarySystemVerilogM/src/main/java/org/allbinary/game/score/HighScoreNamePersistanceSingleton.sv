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
// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
static longint HighScoreNamePersistanceSingleton__sinit = 0; // jglobal
static longint HighScoreNamePersistanceSingleton__sv_SINGLETON = 0; // jglobal
static function longint HighScoreNamePersistanceSingleton__sget_SINGLETON();
    void'(HighScoreNamePersistanceSingleton__clinit());
    return HighScoreNamePersistanceSingleton__sv_SINGLETON;
endfunction
static function longint HighScoreNamePersistanceSingleton__sset_SINGLETON(longint v);
    void'(HighScoreNamePersistanceSingleton__clinit());
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v;
    return v;
endfunction
static function longint HighScoreNamePersistanceSingleton__clinit();
    if (HighScoreNamePersistanceSingleton__sinit != 0) begin
        return 0;
    end
    HighScoreNamePersistanceSingleton__sinit = 1;
    void'(Object__clinit());
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0();
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__initFields(longint this_);
    void'(HighScoreNamePersistanceSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreNamePersistanceSingleton__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreNamePersistanceSingleton__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this_, PlatformRecordIdUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreNamePersistanceSingleton__uset_RECORD_ID(this_, jr_str("_SN")));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreNamePersistanceSingleton__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HighScoreNamePersistanceSingleton__initFields(this_);
endfunction
static function longint HighScoreNamePersistanceSingleton__new_0();
    void'(HighScoreNamePersistanceSingleton__clinit());
    begin
        longint this_ = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton);
        void'(HighScoreNamePersistanceSingleton__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoreNamePersistanceSingleton__s_getInstance_0();
    void'(HighScoreNamePersistanceSingleton__clinit());
    return HighScoreNamePersistanceSingleton__sget_SINGLETON();
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__m_clear_0(longint this_);
    void'(HighScoreNamePersistanceSingleton__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(longint this_, longint p_abeClientInformation, longint p_gameInfo);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N72793 = 1'b1;
        while (1) begin
            if (!jfirst_N72793) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N72793 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this_, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this_), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this_));
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(longint this_, longint p_abeClientInformation, longint p_gameInfo, longint p_deleteId);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_deleteId = p_deleteId;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        void'(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), l_deleteId)), this_, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1);
        if (jexc != 0) begin
            break;
        end
        void'(jm_deleteRecord_1__hI(l_recordStore, l_deleteId));
        if (jexc != 0) begin
            break;
        end
        break;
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
        longint jsave_N73241 = jexc;
        jexc = 0;
        if (jt(jb(l_recordStore != 0))) begin
            void'(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this_, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_closeRecordStore_0(l_recordStore));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N73241;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__m_getIds_0(longint this_);
    return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_);
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(longint this_, longint p_abeClientInformation, longint p_gameInfo);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        if (jt(jb(HighScoreNamePersistanceSingleton__uget_name(this_) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) begin
            longint l_LOADING_ID = jr_str("Loading id: ");
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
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
                            void'(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))));
                            if (jexc != 0) begin
                                break;
                            end
                            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this_), l_recordStore, l_id);
                            if (jexc != 0) begin
                                break;
                            end
                            l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
                            if (jexc != 0) begin
                                break;
                            end
                            l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
                            if (jexc != 0) begin
                                break;
                            end
                            while (jt(jb(jm_available_0(l_inputStream) > 0))) begin
                                void'(HighScoreNamePersistanceSingleton__uset_name(this_, jm_readUTF_0(l_inputStream)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this_, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N73788 = jexc;
        jexc = 0;
        while (1) begin
            if (jt(jb(l_recordStore != 0))) begin
                void'(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_closeRecordStore_0(l_recordStore));
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), this_, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N73788;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return HighScoreNamePersistanceSingleton__uget_name(this_);
    return 0;
endfunction
static function longint HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(longint this_, longint p_abeClientInformation, longint p_gameInfo, longint p_name);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_name = p_name;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        void'(jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), l_name)), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1);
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
                void'(jm_writeUTF_1__hS(l_outputStream, l_name));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(HighScoreNamePersistanceSingleton__uset_name(this_, l_name));
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N75197 = jexc;
        jexc = 0;
        while (1) begin
            if (jt(jb(l_recordStore != 0))) begin
                void'(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_closeRecordStore_0(l_recordStore));
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this_), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), this_, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N75197;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

