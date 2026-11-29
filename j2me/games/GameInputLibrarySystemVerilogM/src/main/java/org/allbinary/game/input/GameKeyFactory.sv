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
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
static longint GameKeyFactory__sinit = 0; // jglobal
static longint GameKeyFactory__sv_instance = 0; // jglobal
static function longint GameKeyFactory__sget_instance();
    void'(GameKeyFactory__clinit());
    return GameKeyFactory__sv_instance;
endfunction
static function longint GameKeyFactory__sset_instance(longint v);
    void'(GameKeyFactory__clinit());
    GameKeyFactory__sv_instance = v;
    return v;
endfunction
static function longint GameKeyFactory__clinit();
    if ((GameKeyFactory__sinit != 0)) begin
        return 0;
    end
    GameKeyFactory__sinit = 1;
    void'(Object__clinit());
    GameKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GameKeyFactory__initFields(longint this_);
    void'(GameKeyFactory__uset_NONE(this_, GameKey__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1)), jr_str("None"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_UP(this_, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_DOWN(this_, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_LEFT(this_, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_RIGHT(this_, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_POUND(this_, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str("POUND"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_STAR(this_, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str("STAR"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM0(this_, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM1(this_, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM2(this_, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM3(this_, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM4(this_, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM5(this_, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM6(this_, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM7(this_, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM8(this_, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_KEY_NUM9(this_, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_GAME_A(this_, GameKey__new_2(Canvas__sget_GAME_A(), jr_str("Game A"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_GAME_B(this_, GameKey__new_2(Canvas__sget_GAME_B(), jr_str("Game B"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_GAME_C(this_, GameKey__new_2(Canvas__sget_GAME_C(), jr_str("Game C"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_GAME_D(this_, GameKey__new_2(Canvas__sget_GAME_D(), jr_str("Game D"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_FIRE(this_, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_LEVEL_DOWN(this_, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 1)), jr_str("Cheat Level Up"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyFactory__uset_LEVEL_UP(this_, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 2)), jr_str("Cheat Level Down"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameKeyFactory__initFields(this_);
endfunction
static function longint GameKeyFactory__new_0();
    void'(GameKeyFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyFactory, jsize_GameKeyFactory);
        void'(GameKeyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyFactory__s_getInstance_0();
    void'(GameKeyFactory__clinit());
    if (jt(jb((GameKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(GameKeyFactory__sset_instance(GameKeyFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return GameKeyFactory__sget_instance();
    return 0;
endfunction

