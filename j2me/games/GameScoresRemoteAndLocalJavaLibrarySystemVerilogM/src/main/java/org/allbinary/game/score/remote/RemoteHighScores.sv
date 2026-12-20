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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
static longint RemoteHighScores__sinit = 0; // jglobal
static longint RemoteHighScores__sv_hashTable = 0; // jglobal
static function longint RemoteHighScores__sget_hashTable();
    void'(RemoteHighScores__clinit());
    return RemoteHighScores__sv_hashTable;
endfunction
static function longint RemoteHighScores__sset_hashTable(longint v);
    void'(RemoteHighScores__clinit());
    RemoteHighScores__sv_hashTable = v;
    return v;
endfunction
static function longint RemoteHighScores__clinit();
    if (RemoteHighScores__sinit != 0) begin
        return 0;
    end
    RemoteHighScores__sinit = 1;
    void'(HighScores__clinit());
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RemoteHighScores__initFields(longint this_);
    void'(RemoteHighScores__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoteHighScores__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoteHighScores__uset_ASCENDING(this_, jr_str("ASCENDING")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RemoteHighScores__init_7(longint this_, longint p_abeClientInformation, longint p_softwareInformation, longint p_gameInfo, longint p_heading, longint p_columnTwoHeading, longint p_ascending, longint p_preload);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_softwareInformation = p_softwareInformation;
    longint l_gameInfo = p_gameInfo;
    longint l_heading = p_heading;
    longint l_columnTwoHeading = p_columnTwoHeading;
    longint l_ascending = p_ascending;
    longint l_preload = p_preload;
    void'(HighScores__init_3(this_, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading));
    if (jexc != 0) begin
        return 0;
    end
    void'(RemoteHighScores__initFields(this_));
    void'(RemoteHighScores__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(RemoteHighScores__uset_softwareInformation(this_, l_softwareInformation));
    void'(jm_setAscending_1__hO__xBoolean(this_, l_ascending));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_preload)) begin
        void'(jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this_, RemoteHighScores__uget_abeClientInformation(this_), l_gameInfo));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RemoteHighScores__new_7(longint p_abeClientInformation, longint p_softwareInformation, longint p_gameInfo, longint p_heading, longint p_columnTwoHeading, longint p_ascending, longint p_preload);
    void'(RemoteHighScores__clinit());
    begin
        longint this_ = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores);
        void'(RemoteHighScores__init_7(this_, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RemoteHighScores__s_getInstance_6__pOOOSSO(longint p_abeClientInformation, longint p_softwareInformation, longint p_gameInfo, longint p_heading, longint p_columnTwoHeading, longint p_isAscending);
    void'(RemoteHighScores__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_softwareInformation = p_softwareInformation;
        longint l_gameInfo = p_gameInfo;
        longint l_heading = p_heading;
        longint l_columnTwoHeading = p_columnTwoHeading;
        longint l_isAscending = p_isAscending;
        return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1);
        return 0;
    end
endfunction
static function longint RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(longint p_abeClientInformation, longint p_softwareInformation, longint p_gameInfo, longint p_heading, longint p_columnTwoHeading, longint p_isAscending, longint p_preload);
    void'(RemoteHighScores__clinit());
    begin
        longint l_abeClientInformation = p_abeClientInformation;
        longint l_softwareInformation = p_softwareInformation;
        longint l_gameInfo = p_gameInfo;
        longint l_heading = p_heading;
        longint l_columnTwoHeading = p_columnTwoHeading;
        longint l_isAscending = p_isAscending;
        longint l_preload = p_preload;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_highScores = jm_get_1__hO__xGameInfo(RemoteHighScores__sget_hashTable(), l_gameInfo);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_highScores == 0))) begin
                l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores));
                if (jexc != 0) begin
                    break;
                end
            end
            return l_highScores;
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if (jexc != 0) begin
                    return 0;
                end
                return RemoteErrorHighScoresSingletonFactory__s_getInstance_0();
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RemoteHighScores__m_addHighScore_1__pO__xHighScore(longint this_, longint p_newHighScore);
    longint l_newHighScore = p_newHighScore;
    void'(jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this_, RemoteHighScores__uget_abeClientInformation(this_), l_newHighScore));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RemoteHighScores__m_update_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    void'(jm_clear_0(jm_getList_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_vector = jm_get_1__hO__xAny(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_vector != 0))) begin
            longint l_size = jm_size_0(l_vector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N72860 = 1'b1;
                while (1) begin
                    if (!jfirst_N72860) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N72860 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_highScoreVector = jm_get_1__hI(l_vector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_displayName = jm_get_1__hI(l_highScoreVector, 0);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_score = jm_get_1__hI(l_highScoreVector, 1);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_longScore = Long__s_parseLong_1__hS(l_score);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_highScore = HighScore__new_4((-1), l_displayName, 0, l_longScore);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_add_1__hO__xHighScore(jm_getList_0(this_), l_highScore));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            longint l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str("Element: ")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_enumeration = jm_elements_0(l_hashtable);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_nextElement = 0;
                        while (jt(jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this_), l_enumeration))) begin
                            l_nextElement = jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this_), l_enumeration);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this_), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this_, jgetf_PROCESS(l_commonStrings)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
            end
        end
        return 0;
    end
endfunction
static function longint RemoteHighScores__m_setAscending_1__pO__xBoolean(longint this_, longint p_ascending);
    longint l_ascending = p_ascending;
    void'(RemoteHighScores__uset_ascending(this_, l_ascending));
    return 0;
endfunction
static function longint RemoteHighScores__m_getAscending_0(longint this_);
    return RemoteHighScores__uget_ascending(this_);
    return 0;
endfunction
static function longint RemoteHighScores__m_getSoftwareInformation_0(longint this_);
    return RemoteHighScores__uget_softwareInformation(this_);
    return 0;
endfunction

