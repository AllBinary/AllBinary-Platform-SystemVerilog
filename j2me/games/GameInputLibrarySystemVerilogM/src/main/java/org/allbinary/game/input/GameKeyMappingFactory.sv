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
// jpackage org.allbinary.game.input
// jclass GameKeyMappingFactory extends Object
// jfield GameKeyMappingFactory intKeyToGameKey
static longint GameKeyMappingFactory__sinit = 0; // jglobal
static longint GameKeyMappingFactory__sv_instance = 0; // jglobal
static function longint GameKeyMappingFactory__sget_instance();
    void'(GameKeyMappingFactory__clinit());
    return GameKeyMappingFactory__sv_instance;
endfunction
static function longint GameKeyMappingFactory__sset_instance(longint v);
    void'(GameKeyMappingFactory__clinit());
    GameKeyMappingFactory__sv_instance = v;
    return v;
endfunction
static function longint GameKeyMappingFactory__clinit();
    if ((GameKeyMappingFactory__sinit != 0)) begin
        return 0;
    end
    GameKeyMappingFactory__sinit = 1;
    void'(Object__clinit());
    GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameKeyMappingFactory__initFields(longint this_);
    void'(GameKeyMappingFactory__uset_intKeyToGameKey(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyMappingFactory__s_getInstance_0();
    void'(GameKeyMappingFactory__clinit());
    if (jt(jb((GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GameKeyMappingFactory__sget_instance();
    return 0;
endfunction
static function longint GameKeyMappingFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyMappingFactory__initFields(this_));
    begin
        longint l_gameKeyFactory = GameKeyFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_NONE(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_UP(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_DOWN(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_LEFT(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_RIGHT(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_POUND(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_STAR(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM0(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM1(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM2(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM3(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM4(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM5(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM6(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM7(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM8(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_KEY_NUM9(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_GAME_A(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_GAME_B(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_GAME_C(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_GAME_D(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_FIRE(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_LEVEL_DOWN(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setGameKey_1__hU(this_, jgetf_LEVEL_UP(l_gameKeyFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GameKeyMappingFactory__new_0();
    void'(GameKeyMappingFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory);
        void'(GameKeyMappingFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyMappingFactory__m_getGameKey_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this_), l_key);
    return 0;
endfunction
static function longint GameKeyMappingFactory__m_setGameKey_1__pO(longint this_, longint p_gameKey);
    longint l_gameKey = p_gameKey;
    void'(jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this_), jm_getId_0(l_gameKey), l_gameKey));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

