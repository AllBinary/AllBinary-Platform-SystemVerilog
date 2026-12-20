// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    void'(BasicHighScoresFactory__uset_highScoresArray(this_, jr_newArray(1)));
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
    void'(jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this_), jr_str("Getting Local HighScores"), this_, BasicHighScoresFactory__uget_FETCH(this_)));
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
    while (1) begin
        void'(jr_aset(BasicHighScoresFactory__uget_highScoresArray(this_), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this_), l_gameInfo, BasicHighScoresFactory__uget_TOP(this_), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this_), BasicHighScoresFactory__uget_SCORES(this_), ScoreComparator__new_1(1))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this_), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this_)), this_, BasicHighScoresFactory__uget_FETCH(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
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

