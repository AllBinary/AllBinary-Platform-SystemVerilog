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
// jclass GameConfigurationCentral extends Object
// jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
static longint GameConfigurationCentral__sinit = 0; // jglobal
static longint GameConfigurationCentral__sv_SINGLETON = 0; // jglobal
static function longint GameConfigurationCentral__sget_SINGLETON();
    void'(GameConfigurationCentral__clinit());
    return GameConfigurationCentral__sv_SINGLETON;
endfunction
static function longint GameConfigurationCentral__sset_SINGLETON(longint v);
    void'(GameConfigurationCentral__clinit());
    GameConfigurationCentral__sv_SINGLETON = v;
    return v;
endfunction
static function longint GameConfigurationCentral__clinit();
    if ((GameConfigurationCentral__sinit != 0)) begin
        return 0;
    end
    GameConfigurationCentral__sinit = 1;
    void'(Object__clinit());
    GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameConfigurationCentral__initFields(longint this_);
    void'(GameConfigurationCentral__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameConfigurationCentral__uset_gameControlFidelity(this_, 36));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfigurationCentral__s_getInstance_0();
    void'(GameConfigurationCentral__clinit());
    if (jt(jb((GameConfigurationCentral__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GameConfigurationCentral__sget_SINGLETON();
    return 0;
endfunction
static function longint GameConfigurationCentral__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameConfigurationCentral__initFields(this_));
    begin
        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_SCALE(this_, GameConfiguration__new_4(jr_str("Scale"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_ORIENTATION(this_, GameConfiguration__new_4(jr_str("Orientation"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this_, GameConfiguration__new_4(jr_str("Sensor Update Rate"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_VIBRATION(this_, GameConfiguration__new_4(jr_str("Vibration"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str("Global Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_COLLIDE_DAMAGE(this_, GameConfiguration__new_4(jr_str("Collide Damage Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str("Enemy Durability Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str("Enemy Speed Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str("Enemy Attack Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_CONTROL_LEVEL(this_, GameConfiguration__new_4(jr_str("Control Fidelity"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this_, GameConfiguration__new_4(jr_str("Input Wait"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_SPEED(this_, GameConfiguration__new_4(jr_str("Game Speed (Device Specific)"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_SOUND_VOLUME(this_, GameConfiguration__new_4(jr_str("Sound Volume"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this_, GameConfiguration__new_4(jr_str("Max Game Objects"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(GameConfigurationCentral__uset_MAX_LAYERS(this_, GameConfiguration__new_4(jr_str("Max Layers"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameConfigurationCentral__new_0();
    void'(GameConfigurationCentral__clinit());
    begin
        longint this_ = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral);
        void'(GameConfigurationCentral__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameConfigurationCentral__m_load_1__pO(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_clear_0(l_keyValuePersistance));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_loadAll_1__hO(l_keyValuePersistance, l_abeClientInformation));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_list = jm_getIds_0(l_keyValuePersistance);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_size_0(l_list) > 0)))) begin
                    longint l_hashtable = jm_get_1__hI(l_keyValuePersistance, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_anyType = jm_getName_0(GameConfigurationCentral__uget_SCALE(this_));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_value = jm_get_1__hO(l_hashtable, l_anyType);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value)))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end else begin
                    void'(jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this_), jr_str("No Game Configuration To Load"), this_, jgetf_LOAD(l_commonStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_LOAD(l_commonStrings), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameConfigurationCentral__m_setGameControlFidelity_1__pI(longint this_, longint p_gameControlFidelity);
    longint l_gameControlFidelity = p_gameControlFidelity;
    void'(GameConfigurationCentral__uset_gameControlFidelity(this_, l_gameControlFidelity));
    return 0;
endfunction
static function longint GameConfigurationCentral__m_getGameControlFidelity_0(longint this_);
    return GameConfigurationCentral__uget_gameControlFidelity(this_);
    return 0;
endfunction
static function longint GameConfigurationCentral__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

