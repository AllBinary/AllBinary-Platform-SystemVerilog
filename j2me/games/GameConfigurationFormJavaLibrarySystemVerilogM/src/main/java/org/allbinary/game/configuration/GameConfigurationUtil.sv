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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
static longint GameConfigurationUtil__sinit = 0; // jglobal
static longint GameConfigurationUtil__sv_instance = 0; // jglobal
static function longint GameConfigurationUtil__sget_instance();
    void'(GameConfigurationUtil__clinit());
    return GameConfigurationUtil__sv_instance;
endfunction
static function longint GameConfigurationUtil__sset_instance(longint v);
    void'(GameConfigurationUtil__clinit());
    GameConfigurationUtil__sv_instance = v;
    return v;
endfunction
static function longint GameConfigurationUtil__clinit();
    if (GameConfigurationUtil__sinit != 0) begin
        return 0;
    end
    GameConfigurationUtil__sinit = 1;
    void'(Object__clinit());
    GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0();
    return 0;
endfunction
static function longint GameConfigurationUtil__initFields(longint this_);
    void'(GameConfigurationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfigurationUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfigurationUtil__uset_GAUGE_UPDATE(this_, jr_str("Gauge Update: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfigurationUtil__uset_FROM(this_, jr_str(" from: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfigurationUtil__uset_TO(this_, jr_str(" to: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameConfigurationUtil__uset_COMPETITION_VALUE(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfigurationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameConfigurationUtil__initFields(this_);
endfunction
static function longint GameConfigurationUtil__new_0();
    void'(GameConfigurationUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
        void'(GameConfigurationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameConfigurationUtil__s_getInstance_0();
    void'(GameConfigurationUtil__clinit());
    return GameConfigurationUtil__sget_instance();
    return 0;
endfunction
static function longint GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge(longint this_, longint p_gameOptionsForm, longint p_gauge);
    longint l_gameOptionsForm = p_gameOptionsForm;
    longint l_gauge = p_gauge;
    void'(jm_update_1__hO__xGameConfigurationGauge(this_, l_gauge));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this_, l_gameOptionsForm, l_gameConfiguration));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge(longint this_, longint p_gauge);
    longint l_gauge = p_gauge;
    longint l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_value = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji(jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge(longint this_, longint p_gauge);
    longint l_gauge = p_gauge;
    longint l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Gauge Default: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("setDefault")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration(longint this_, longint p_gameOptionsForm, longint p_gameConfiguration);
    longint l_gameOptionsForm = p_gameOptionsForm;
    longint l_gameConfiguration = p_gameConfiguration;
    longint l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_gameConfiguration == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) begin
            void'(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jgetf_START(GameConfigurationUtil__uget_commonStrings(this_)), this_, jr_str("updateChallange")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_gameOptionsForm);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N81035 = 1'b1;
                    while (1) begin
                        if (!jfirst_N81035) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N81035 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        begin
                            longint l_item = jm_get_1__hI(l_gameOptionsForm, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) begin
                                longint l_gauge = l_item;
                                longint l_name = jm_getLabel_0(l_item);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_nextGameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)))) begin
                                        void'(jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else if (jt(jb(l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) begin
                                        void'(jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else if (jt(jb(l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) begin
                                        void'(jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else if (jt(jb(l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) begin
                                        void'(jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                                        if (jexc != 0) begin
                                            break;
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
            end
        end
        return 0;
    end
endfunction
static function longint GameConfigurationUtil__m_updateCompetitionValue_0(longint this_);
    void'(jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jgetf_START(GameConfigurationUtil__uget_commonStrings(this_)), this_, jr_str("updateCompetitionValue")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(GameConfigurationUtil__uset_COMPETITION_VALUE(this_, ji(ji(ji(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(GameConfigurationUtil__uset_COMPETITION_VALUE(this_, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this_), 2))));
        return 0;
    end
endfunction
static function longint GameConfigurationUtil__m_getCompetitionValue_0(longint this_);
    return GameConfigurationUtil__uget_COMPETITION_VALUE(this_);
    return 0;
endfunction

