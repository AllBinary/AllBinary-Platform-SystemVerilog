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
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
static longint BasicHighScoresFactory__sinit = 0; // jglobal
static function longint BasicHighScoresFactory__clinit();
    if (BasicHighScoresFactory__sinit != 0) begin
        return 0;
    end
    BasicHighScoresFactory__sinit = 1;
    void'(HighScoresBase__clinit());
    return 0;
endfunction
static function longint BasicHighScoresFactory__initFields(longint this_);
    void'(BasicHighScoresFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory__uset_highScoresArray(this_, jr_newArray(2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory__uset_TOP(this_, jr_str("Top")));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory__uset_SCORES(this_, jr_str("Scores")));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this_, jr_str("Personal Top Scores")));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this_, jr_str("World Top Scores")));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory__uset_FETCH(this_, jr_str("fetchHighScores")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHighScoresFactory__init_2(longint this_, longint p_abeClientInformation, longint p_softwareInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_softwareInformation = p_softwareInformation;
    void'(HighScoresBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory__initFields(this_));
    void'(BasicHighScoresFactory__uset_abeClientInformation(this_, l_abeClientInformation));
    void'(BasicHighScoresFactory__uset_softwareInformation(this_, l_softwareInformation));
    return 0;
endfunction
static function longint BasicHighScoresFactory__new_2(longint p_abeClientInformation, longint p_softwareInformation);
    void'(BasicHighScoresFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
        void'(BasicHighScoresFactory__init_2(this_, p_abeClientInformation, p_softwareInformation));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(longint this_, longint p_gameInfo, longint p_highScoresResultsListener);
    longint l_gameInfo = p_gameInfo;
    longint l_highScoresResultsListener = p_highScoresResultsListener;
    void'(jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this_), jr_str("Getting Remote/Local HighScores"), this_, BasicHighScoresFactory__uget_FETCH(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this_, l_gameInfo, l_highScoresResultsListener, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(longint this_, longint p_gameInfo, longint p_highScoresResultsListener, longint p_preload);
    longint l_gameInfo = p_gameInfo;
    longint l_highScoresResultsListener = p_highScoresResultsListener;
    longint l_preload = p_preload;
    void'(jm_runTask_1__hO__xARunnable(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this_, l_gameInfo, l_preload, l_highScoresResultsListener)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHighScoresFactory__m_createHighScoresHelper_0(longint this_);
    return HighScoresHelper2__new_0();
    return 0;
endfunction
static function longint BasicHighScoresFactory__s_loaded_1__pI(longint p_index2);
    void'(BasicHighScoresFactory__clinit());
    begin
        longint l_index2 = p_index2;
        if (jt(jb(l_index2 >= 0))) begin
            return 1;
        end
        return 0;
        return 0;
    end
endfunction
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
static function longint BasicHighScoresFactory_1__clinit();
    return 0;
endfunction
static function longint BasicHighScoresFactory_1__initFields(longint this_);
    return 0;
endfunction
static function longint BasicHighScoresFactory_1__new_4(longint p_jouter, longint p_c_gameInfo, longint p_c_preload, longint p_c_highScoresResultsListener);
    longint this_ = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1);
    void'(BasicHighScoresFactory_1__uset_jouter(this_, p_jouter));
    void'(BasicHighScoresFactory_1__uset_c_gameInfo(this_, p_c_gameInfo));
    void'(BasicHighScoresFactory_1__uset_c_preload(this_, p_c_preload));
    void'(BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this_, p_c_highScoresResultsListener));
    void'(ARunnable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHighScoresFactory_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint BasicHighScoresFactory_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this_)), this_, BasicHighScoresFactory_1__uget_FETCH(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this_), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator(BasicHighScoresFactory_1__uget_abeClientInformation(this_), BasicHighScoresFactory_1__uget_c_gameInfo(this_), BasicHighScoresFactory_1__uget_TOP(this_), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this_), BasicHighScoresFactory_1__uget_SCORES(this_), ScoreComparator__new_1(1))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_gameType = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_gameTypeFactory = GameTypeFactory__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_gameInfo2 = BasicHighScoresFactory_1__uget_c_gameInfo(this_);
                    if (jt(jb(jt(jb(l_gameType == jgetf_SINGLE_PLAYER(l_gameTypeFactory))) || jt(jb(l_gameType == jgetf_BOT(l_gameTypeFactory)))))) begin
                        l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(l_gameType == jgetf_MULTI_PLAYER(l_gameTypeFactory)))) begin
                        l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0());
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    void'(jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this_), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this_), BasicHighScoresFactory_1__uget_softwareInformation(this_), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this_), BasicHighScoresFactory_1__uget_SCORES(this_), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this_)), this_, BasicHighScoresFactory_1__uget_FETCH(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setHighScoresArray_1__hA__xHighScoresA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this_), BasicHighScoresFactory_1__uget_highScoresArray(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this_)), this_, BasicHighScoresFactory_1__uget_FETCH(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

