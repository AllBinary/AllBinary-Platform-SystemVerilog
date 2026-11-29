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
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
static longint RecordStoreHighScores__sinit = 0; // jglobal
static longint RecordStoreHighScores__sv_hashTable = 0; // jglobal
static function longint RecordStoreHighScores__sget_hashTable();
    void'(RecordStoreHighScores__clinit());
    return RecordStoreHighScores__sv_hashTable;
endfunction
static function longint RecordStoreHighScores__sset_hashTable(longint v);
    void'(RecordStoreHighScores__clinit());
    RecordStoreHighScores__sv_hashTable = v;
    return v;
endfunction
static function longint RecordStoreHighScores__clinit();
    if ((RecordStoreHighScores__sinit != 0)) begin
        return 0;
    end
    RecordStoreHighScores__sinit = 1;
    void'(HighScores__clinit());
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RecordStoreHighScores__initFields(longint this_);
    void'(RecordStoreHighScores__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RecordStoreHighScores__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RecordStoreHighScores__uset_platformRecordIdUtil(this_, PlatformRecordIdUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RecordStoreHighScores__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RecordStoreHighScores__uset_RECORD_ID(this_, jr_str("_HS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RecordStoreHighScores__uset_MAXHIGHSCORES(this_, 100));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RecordStoreHighScores__init_6(longint this_, longint p_abeClientInformation, longint p_gameInfo, longint p_name, longint p_heading, longint p_columnTwoHeading, longint p_recordComparatorInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_name = p_name;
    longint l_heading = p_heading;
    longint l_columnTwoHeading = p_columnTwoHeading;
    longint l_recordComparatorInterface = p_recordComparatorInterface;
    void'(HighScores__init_3(this_, l_name, l_heading, l_columnTwoHeading));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RecordStoreHighScores__initFields(this_));
    void'(RecordStoreHighScores__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(RecordStoreHighScores__uset_gameInfo(this_, l_gameInfo));
    void'(RecordStoreHighScores__uset_recordComparatorInterface(this_, l_recordComparatorInterface));
    void'(jm_load_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RecordStoreHighScores__new_6(longint p_abeClientInformation, longint p_gameInfo, longint p_name, longint p_heading, longint p_columnTwoHeading, longint p_recordComparatorInterface);
    void'(RecordStoreHighScores__clinit());
    begin
        longint this_ = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
        void'(RecordStoreHighScores__init_6(this_, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RecordStoreHighScores__s_getInstance_6__pOOSSSO(longint p_abeClientInformation, longint p_gameInfo, longint p_highScoreName, longint p_heading, longint p_columnTwoHeading, longint p_recordComparatorInterface);
    void'(RecordStoreHighScores__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_gameInfo = p_gameInfo;
        longint l_highScoreName = p_highScoreName;
        longint l_heading = p_heading;
        longint l_columnTwoHeading = p_columnTwoHeading;
        longint l_recordComparatorInterface = p_recordComparatorInterface;
        longint l_highScoresCanBeNull = jm_get_1__hO(RecordStoreHighScores__sget_hashTable(), l_highScoreName);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_highScoresCanBeNull == 0)))) begin
            longint l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_2__hSO(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_highScores;
        end
        return l_highScoresCanBeNull;
        return 0;
    end
endfunction
static function longint RecordStoreHighScores__m_getRecordId_1__pO(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    return jm_getRecordId_2__hOS(RecordStoreHighScores__uget_platformRecordIdUtil(this_), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this_)), RecordStoreHighScores__uget_RECORD_ID(this_))));
    return 0;
endfunction
static function longint RecordStoreHighScores__m_addHighScore_1__pO(longint this_, longint p_newHighScore);
    longint l_newHighScore = p_newHighScore;
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        void'(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jm_isTooManyHighScores_0(this_))) begin
            void'(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str("Removing Lowest Score"), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_removeLowestHighScore_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_, RecordStoreHighScores__uget_abeClientInformation(this_)), 1);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_highScoreBytes = jm_getAsBytes_0(l_newHighScore);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_recordId = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_load_0(this_));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_IOException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint jsave_N74206 = jexc;
        jexc = 0;
        while (1) begin
            if (jt(jb((l_recordStore != 0)))) begin
                void'(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_closeRecordStore_0(l_recordStore));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N74206;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RecordStoreHighScores__m_removeLowestHighScore_0(longint this_);
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_, RecordStoreHighScores__uget_abeClientInformation(this_)), 1);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_scoreComparator = (RecordStoreHighScores__uget_recordComparatorInterface(this_));
                longint l_bestHighScore = HighScore__new_4(((-1)), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_recordAsBytes = 0;
                    longint l_byteArrayInputStream = 0;
                    longint l_inputStream = 0;
                    while (jt(jm_hasNextElement_0(l_recordEnum))) begin
                        longint l_id = jm_nextRecordId_0(l_recordEnum);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_recordAsBytes = jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this_), l_recordStore, l_id);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_recordAsBytes != 0)))) begin
                            l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_name = jm_readUTF_0(l_inputStream);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_nextScore = jm_readLong_0(l_inputStream);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS())))) begin
                                            l_bestHighScore = l_nextCurrentHighScore;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_getId_0(l_bestHighScore) != ((-1)))))) begin
                        void'(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jr_str("removeLowestHighScore"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jr_str("removeLowestHighScore"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint jsave_N75288 = jexc;
        jexc = 0;
        while (1) begin
            if (jt(jb((l_recordStore != 0)))) begin
                void'(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this_, jr_str("removeLowestHighScore")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_closeRecordStore_0(l_recordStore));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jr_str("removeLowestHighScore"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N75288;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RecordStoreHighScores__m_load_0(longint this_);
    longint l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
    while (1) begin
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this_, RecordStoreHighScores__uget_abeClientInformation(this_)), 1);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setList_1__hO(this_, BasicArrayListD__new_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_recordAsBytes = 0;
                longint l_byteArrayInputStream = 0;
                longint l_inputStream = 0;
                while (jt(jm_hasNextElement_0(l_recordEnum))) begin
                    longint l_id = jm_nextRecordId_0(l_recordEnum);
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_recordAsBytes = jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this_), l_recordStore, l_id);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((l_recordAsBytes != 0)))) begin
                        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
                        if ((jexc != 0)) begin
                            break;
                        end
                        while (1) begin
                            longint l_name = jm_readUTF_0(l_inputStream);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_score = jm_readLong_0(l_inputStream);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_list = jm_getList_0(this_);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_size = jm_size_0(l_list);
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_lastIndex = l_size;
                                                begin
                                                    longint l_index = 0;
                                                    bit jfirst_N77882 = 1'b1;
                                                    while (1) begin
                                                        if ((!jfirst_N77882)) begin
                                                            l_index = ji((l_index + 1));
                                                        end
                                                        jfirst_N77882 = 1'b0;
                                                        if ((!jt(jb((l_index < l_size))))) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_highScore = jr_aget(jgetf_objectArray(l_list), l_index);
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            if (jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES())))) begin
                                                                l_lastIndex = l_index;
                                                                break;
                                                            end
                                                        end
                                                    end
                                                end
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_addAt_2__hIO(l_list, l_lastIndex, l_newHighScore));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                break;
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        if (((jexc != 0) && (jr_catch(jcid_EOFException)))) begin
                            longint l_e = jexc;
                            jexc = 0;
                            void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jr_str("EOF"), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jthrow(l_e));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_RecordStoreNotFoundException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jr_str("No High Scores"), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_IOException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint jsave_N76851 = jexc;
        jexc = 0;
        while (1) begin
            if (jt(jb((l_recordStore != 0)))) begin
                void'(PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_closeRecordStore_0(l_recordStore));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        if ((jexc == 0)) begin
            jexc = jsave_N76851;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RecordStoreHighScores__m_isTooManyHighScores_0(longint this_);
    if (jt(jb((jt(jb((jm_getList_0(this_) != 0))) && jt(jb((jm_size_0(jm_getList_0(this_)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this_)))))))) begin
        return 0;
    end else begin
        void'(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this_))), this_, jr_str("isTooManyHighScores")));
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
    end
    return 0;
endfunction
static function longint RecordStoreHighScores__m_isBestScore_1__pO(longint this_, longint p_newHighScore);
    longint l_newHighScore = p_newHighScore;
    while (1) begin
        if (jt(jnot(jm_isTooManyHighScores_0(this_)))) begin
            void'(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str("Slot Available for a High Score"), this_, jr_str("isBestScore")));
            if ((jexc != 0)) begin
                break;
            end
            return 1;
        end else begin
            longint l_list = jm_getList_0(this_);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N79105 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N79105)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N79105 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_highScore = jr_aget(jgetf_objectArray(l_list), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this_), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS())))) begin
                                void'(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str("Obtained a High Score"), this_, jr_str("isBestScore")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                return 1;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        void'(jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this_), jr_str("Not a High Score"), this_, jr_str("isBestScore")));
        if ((jexc != 0)) begin
            break;
        end
        return 0;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this_), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this_)), this_, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RecordStoreHighScores__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_list = jm_getList_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_list);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N79856 = 1'b1;
                while (1) begin
                    if ((!jfirst_N79856)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N79856 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_highScore = jr_aget(jgetf_objectArray(l_list), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

