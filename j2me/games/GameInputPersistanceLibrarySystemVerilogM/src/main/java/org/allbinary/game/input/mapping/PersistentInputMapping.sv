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
// jpackage org.allbinary.game.input.mapping
// jclass PersistentInputMapping extends Object
// jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
static longint PersistentInputMapping__sinit = 0; // jglobal
static longint PersistentInputMapping__sv_instance = 0; // jglobal
static function longint PersistentInputMapping__sget_instance();
    void'(PersistentInputMapping__clinit());
    return PersistentInputMapping__sv_instance;
endfunction
static function longint PersistentInputMapping__sset_instance(longint v);
    void'(PersistentInputMapping__clinit());
    PersistentInputMapping__sv_instance = v;
    return v;
endfunction
static function longint PersistentInputMapping__clinit();
    if (PersistentInputMapping__sinit != 0) begin
        return 0;
    end
    PersistentInputMapping__sinit = 1;
    void'(Object__clinit());
    PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint PersistentInputMapping__initFields(longint this_);
    void'(PersistentInputMapping__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PersistentInputMapping__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PersistentInputMapping__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PersistentInputMapping__uset_inputMapping(this_, InputToGameKeyMapping__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PersistentInputMapping__uset_inputMappingEventListenerInterface(this_, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PersistentInputMapping__uset_inputMappingEvent(this_, InputMappingEvent__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PersistentInputMapping__s_getNullInstance_0();
    void'(PersistentInputMapping__clinit());
    if (jt(jb(PersistentInputMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return PersistentInputMapping__sget_instance();
    return 0;
endfunction
static function longint PersistentInputMapping__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PersistentInputMapping__initFields(this_));
    void'(PersistentInputMapping__uset_inputPersistance(this_, InputPersistance__new_1(l_name)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PersistentInputMapping__new_1(longint p_name);
    void'(PersistentInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping);
        void'(PersistentInputMapping__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PersistentInputMapping__m_getTotalMapped_0(longint this_);
    return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this_)));
    return 0;
endfunction
static function longint PersistentInputMapping__m_isDefaultNew_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint PersistentInputMapping__m_getDefault_0(longint this_);
    return InputToGameKeyMapping__s_getNullInstance_0();
    return 0;
endfunction
static function longint PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_removeAll_0(jm_getInputMapping_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMapping_1__hO(jm_getInputMapping_0(this_), jm_getDefault_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(this_), jm_getInputMapping_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getInputMappingEventListenerInterface_0(this_) != 0))) begin
        void'(jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this_), PersistentInputMapping__uget_inputMappingEvent(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this_), jgetf_START(PersistentInputMapping__uget_commonStrings(this_)), this_, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this_)), this_, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setDefault_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_list = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_totalMappedTo = 0;
            longint l_size = jm_size_0(l_list);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_hashtable = 0;
                longint l_enumeration = 0;
                longint l_mappedToInput = 0;
                longint l_gameActionInput = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N72094 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72094) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72094 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_hashtable = jr_aget(jgetf_objectArray(l_list), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        l_enumeration = jm_keys_0(l_hashtable);
                        if (jexc != 0) begin
                            break;
                        end
                        while (jt(jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this_), l_enumeration))) begin
                            l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this_), l_enumeration);
                            if (jexc != 0) begin
                                break;
                            end
                            l_gameActionInput = jm_get_1__hO__xInput(l_hashtable, l_mappedToInput);
                            if (jexc != 0) begin
                                break;
                            end
                            l_totalMappedTo = ji(l_totalMappedTo + 1);
                            void'(jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this_), l_gameActionInput, l_mappedToInput));
                            if (jexc != 0) begin
                                break;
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
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("End - Total Loaded Keys Mapped: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" to: ")));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface(longint this_, longint p_inputMappingEventListenerInterface);
    longint l_inputMappingEventListenerInterface = p_inputMappingEventListenerInterface;
    void'(PersistentInputMapping__uset_inputMappingEventListenerInterface(this_, l_inputMappingEventListenerInterface));
    return 0;
endfunction
static function longint PersistentInputMapping__m_getInputMappingEventListenerInterface_0(longint this_);
    return PersistentInputMapping__uget_inputMappingEventListenerInterface(this_);
    return 0;
endfunction
static function longint PersistentInputMapping__m_getInputMapping_0(longint this_);
    return PersistentInputMapping__uget_inputMapping(this_);
    return 0;
endfunction
static function longint PersistentInputMapping__m_isDelete_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PersistentInputMapping__m_isSystemInput_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

