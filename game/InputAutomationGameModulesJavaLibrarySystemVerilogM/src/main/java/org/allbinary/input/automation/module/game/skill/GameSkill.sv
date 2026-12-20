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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
static longint GameSkill__sinit = 0; // jglobal
static longint GameSkill__sv_hashMap = 0; // jglobal
static function longint GameSkill__sget_hashMap();
    void'(GameSkill__clinit());
    return GameSkill__sv_hashMap;
endfunction
static function longint GameSkill__sset_hashMap(longint v);
    void'(GameSkill__clinit());
    GameSkill__sv_hashMap = v;
    return v;
endfunction
static function longint GameSkill__clinit();
    if (GameSkill__sinit != 0) begin
        return 0;
    end
    GameSkill__sinit = 1;
    void'(Object__clinit());
    GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameSkill__initFields(longint this_);
    void'(GameSkill__uset_GAME_SKILL_LABEL(this_, jr_str("GameSkill: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameSkill__uset_EXTRA_LABEL(this_, jr_str("Extra: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameSkill__uset_TIME_LABEL(this_, jr_str("Time: ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameSkill__init_3(longint this_, longint p_gameSkillType, longint p_extra, longint p_time);
    longint l_gameSkillType = p_gameSkillType;
    longint l_extra = p_extra;
    longint l_time = p_time;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameSkill__initFields(this_));
    void'(jm_setGameSkillType_1__hO__xGameSkillType(this_, l_gameSkillType));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setExtra_1__hS(this_, l_extra));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTime_1__hI(this_, l_time));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameSkill__uset_vector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this_))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameSkill__new_3(longint p_gameSkillType, longint p_extra, longint p_time);
    void'(GameSkill__clinit());
    begin
        longint this_ = jnew(jcid_GameSkill, jsize_GameSkill);
        void'(GameSkill__init_3(this_, p_gameSkillType, p_extra, p_time));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameSkill__m_getGameSkillType_0(longint this_);
    return GameSkill__uget_gameSkillType(this_);
    return 0;
endfunction
static function longint GameSkill__m_setGameSkillType_1__pO__xGameSkillType(longint this_, longint p_gameSkillType);
    longint l_gameSkillType = p_gameSkillType;
    void'(GameSkill__uset_gameSkillType(this_, l_gameSkillType));
    return 0;
endfunction
static function longint GameSkill__m_getExtra_0(longint this_);
    return GameSkill__uget_extra(this_);
    return 0;
endfunction
static function longint GameSkill__m_setExtra_1__pS(longint this_, longint p_extra);
    longint l_extra = p_extra;
    void'(GameSkill__uset_extra(this_, l_extra));
    return 0;
endfunction
static function longint GameSkill__m_getTime_0(longint this_);
    return GameSkill__uget_time(this_);
    return 0;
endfunction
static function longint GameSkill__m_setTime_1__pI(longint this_, longint p_time);
    longint l_time = p_time;
    void'(GameSkill__uset_time(this_, l_time));
    return 0;
endfunction
static function longint GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface(longint this_, longint p_gameSkillPropertyInterface);
    longint l_gameSkillPropertyInterface = p_gameSkillPropertyInterface;
    void'(jm_add_1__hO__xGameSkillPropertyInterface(GameSkill__uget_vector(this_), l_gameSkillPropertyInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameSkill__m_getProperties_0(longint this_);
    return GameSkill__uget_vector(this_);
    return 0;
endfunction
static function longint GameSkill__s_getInstance_2__pOS(longint p_gameSkillType, longint p_extra);
    void'(GameSkill__clinit());
    begin
        longint l_gameSkillType = p_gameSkillType;
        longint l_extra = p_extra;
        return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)));
        return 0;
    end
endfunction
static function longint GameSkill__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

