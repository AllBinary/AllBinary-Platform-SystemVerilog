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
// jfield InputPersistance tsUtil hashtableUtil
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
    void'(InputPersistance__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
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
                longint l_gameActionInputId = 0;
                longint l_inputId = 0;
                longint l_gameActionInput = 0;
                longint l_input = 0;
                longint l_hashtable = 0;
                longint l_gameKeyFactory = GameKeyMappingFactory__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_inputFactory = InputFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_stdUtil = StdUtil__s_getInstance_0();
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
                                        void'(jm_putF_3__hSOS(InputPersistance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this_))), l_id)), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this_), l_recordStore, l_id);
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
                                            l_hashtable = jm_createHashtable_0(l_stdUtil);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            begin
                                                longint l_value = 0;
                                                while (jt(jb(jm_available_0(l_inputStream) > 0))) begin
                                                    longint l_gameActionInputIdAsString = jm_readUTF_0(l_inputStream);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_value = Integer__s_parseInt_1__hS(l_gameActionInputIdAsString);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_gameActionInputId = l_value;
                                                    void'(jm_readUTF_0(l_inputStream));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_inputId = l_value;
                                                    l_gameActionInput = jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    if (jt(jb(jt(jb(l_input == jgetf_NO_INPUT(l_inputFactory))) || jt(jb(l_gameActionInput == 0))))) begin
                                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        if (jt(jb(l_input == jgetf_NO_INPUT(l_inputFactory)))) begin
                                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this_))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_appendlong_1__hL(l_stringBuffer, l_inputId));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this_))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                        end
                                                        if (jt(jb(l_gameActionInput == 0))) begin
                                                            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this_))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this_))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(jm_appendlong_1__hL(l_stringBuffer, l_inputId));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_))));
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                        end
                                                    end else begin
                                                    end
                                                    void'(jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                end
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
                                        end else begin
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
        longint jsave_N72892 = jexc;
        jexc = 0;
        if (jt(jb(l_recordStore != 0))) begin
            void'(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_)), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_closeRecordStore_0(l_recordStore));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N72892;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(longint this_, longint p_abeClientInformation, longint p_hashtable);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_hashtable = p_hashtable;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            break;
        end
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this_))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_SAVE(InputPersistance__uget_commonStrings(this_))));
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
                    longint l_gameActionInput = 0;
                    longint l_list = 0;
                    longint l_input = 0;
                    longint l_savedGameBytes = 0;
                    longint l_commonSeps = CommonSeps__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this_), l_hashtable);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_size = jr_alen(l_inputObjectArray);
                                begin
                                    longint l_index = 0;
                                    bit jfirst_N76198 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N76198) begin
                                            l_index = ji(l_index + 1);
                                        end
                                        jfirst_N76198 = 1'b0;
                                        if (!jt(jb(l_index < l_size))) begin
                                            break;
                                        end
                                        l_gameActionInput = jr_aget(l_inputObjectArray, l_index);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_list = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        begin
                                            longint l_index2 = 0;
                                            bit jfirst_N76335 = 1'b1;
                                            while (1) begin
                                                if (!jfirst_N76335) begin
                                                    l_index2 = ji(l_index2 + 1);
                                                end
                                                jfirst_N76335 = 1'b0;
                                                if (!jt(jb(l_index2 < jm_size_0(l_list)))) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_gameActionInputIdAsString = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    void'(jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps)));
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2);
                                                    if (jexc != 0) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_inputIdAsString = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        void'(jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                                if (jexc != 0) begin
                                    break;
                                end
                                l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream);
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
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N75410 = jexc;
        jexc = 0;
        if (jt(jb(l_recordStore != 0))) begin
            void'(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this_)), this_, jgetf_SAVE(InputPersistance__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_closeRecordStore_0(l_recordStore));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N75410;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

