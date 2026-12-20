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
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
static longint BasicPersitance__sinit = 0; // jglobal
static function longint BasicPersitance__clinit();
    if (BasicPersitance__sinit != 0) begin
        return 0;
    end
    BasicPersitance__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicPersitance__initFields(longint this_);
    void'(BasicPersitance__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPersitance__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPersitance__uset_persistanceStrings(this_, PersistanceStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPersitance__uset_platformRecordIdUtil(this_, PlatformRecordIdUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPersitance__uset_valueList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPersitance__uset_idList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPersitance__init_1(longint this_, longint p_recordId);
    longint l_recordId = p_recordId;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPersitance__initFields(this_));
    void'(BasicPersitance__uset_recordId(this_, l_recordId));
    return 0;
endfunction
static function longint BasicPersitance__new_1(longint p_recordId);
    void'(BasicPersitance__clinit());
    begin
        longint this_ = jnew(jcid_BasicPersitance, jsize_BasicPersitance);
        void'(BasicPersitance__init_1(this_, p_recordId));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_size = jm_size_0(BasicPersitance__uget_idList(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N69509 = 1'b1;
        while (1) begin
            if (!jfirst_N69509) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69509 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_delete_2__hOI__xAbeClientInformationInterface_int(this_, l_abeClientInformation, jm_intValue_0(l_integer)));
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
static function longint BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int(longint this_, longint p_abeClientInformation, longint p_deleteId);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_deleteId = p_deleteId;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        void'(jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this_))), l_deleteId)), this_, jgetf_delete(BasicPersitance__uget_commonStrings(this_))));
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
        longint jsave_N69820 = jexc;
        jexc = 0;
        if (jt(jb(l_recordStore != 0))) begin
            void'(PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this_)), this_, jgetf_delete(BasicPersitance__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_closeRecordStore_0(l_recordStore));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc == 0) begin
            jexc = jsave_N69820;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this_), l_abeClientInformation, BasicPersitance__uget_recordId(this_));
    return 0;
endfunction
static function longint BasicPersitance__m_getList_0(longint this_);
    return BasicPersitance__uget_valueList(this_);
    return 0;
endfunction
static function longint BasicPersitance__m_getIds_0(longint this_);
    return BasicPersitance__uget_idList(this_);
    return 0;
endfunction
static function longint BasicPersitance__m_clear_0(longint this_);
    void'(jm_clear_0(BasicPersitance__uget_valueList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(BasicPersitance__uget_idList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

