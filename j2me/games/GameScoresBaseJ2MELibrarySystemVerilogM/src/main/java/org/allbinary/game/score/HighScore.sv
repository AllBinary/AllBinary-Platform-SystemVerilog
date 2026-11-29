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
// jclass HighScore extends Object
// jfield HighScore id name gameInfo score scoreString
static longint HighScore__sinit = 0; // jglobal
static function longint HighScore__clinit();
    if ((HighScore__sinit != 0)) begin
        return 0;
    end
    HighScore__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HighScore__initFields(longint this_);
    return 0;
endfunction
static function longint HighScore__init_4(longint this_, longint p_id, longint p_name, longint p_gameInfo, longint p_score);
    longint l_id = p_id;
    longint l_name = p_name;
    longint l_gameInfo = p_gameInfo;
    longint l_score = p_score;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScore__initFields(this_));
    void'(HighScore__uset_id(this_, l_id));
    void'(HighScore__uset_name(this_, l_name));
    void'(HighScore__uset_gameInfo(this_, l_gameInfo));
    void'(HighScore__uset_score(this_, l_score));
    void'(HighScore__uset_scoreString(this_, jr_strOfLong(HighScore__uget_score(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScore__new_4(longint p_id, longint p_name, longint p_gameInfo, longint p_score);
    void'(HighScore__clinit());
    begin
        longint this_ = jnew(jcid_HighScore, jsize_HighScore);
        void'(HighScore__init_4(this_, p_id, p_name, p_gameInfo, p_score));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScore__m_getId_0(longint this_);
    return HighScore__uget_id(this_);
    return 0;
endfunction
static function longint HighScore__m_getName_0(longint this_);
    return HighScore__uget_name(this_);
    return 0;
endfunction
static function longint HighScore__m_getScore_0(longint this_);
    return HighScore__uget_score(this_);
    return 0;
endfunction
static function longint HighScore__m_getAsBytes_0(longint this_);
    longint l_byteArrayOutputStream = ByteArrayOutputStream__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toByteArray_0(l_byteArrayOutputStream);
        return 0;
    end
endfunction
static function longint HighScore__m_getGameInfo_0(longint this_);
    return HighScore__uget_gameInfo(this_);
    return 0;
endfunction
static function longint HighScore__m_getScoreString_0(longint this_);
    return HighScore__uget_scoreString(this_);
    return 0;
endfunction
static function longint HighScore__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(HighScore__uset_name(this_, l_name));
    return 0;
endfunction
static function longint HighScore__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this_)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this_)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this_)));
    return 0;
endfunction

