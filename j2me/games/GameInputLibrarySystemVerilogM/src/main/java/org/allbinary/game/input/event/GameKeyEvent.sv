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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
static longint GameKeyEvent__sinit = 0; // jglobal
static longint GameKeyEvent__sv_NONE = 0; // jglobal
static function longint GameKeyEvent__sget_NONE();
    void'(GameKeyEvent__clinit());
    return GameKeyEvent__sv_NONE;
endfunction
static function longint GameKeyEvent__sset_NONE(longint v);
    void'(GameKeyEvent__clinit());
    GameKeyEvent__sv_NONE = v;
    return v;
endfunction
static function longint GameKeyEvent__clinit();
    if ((GameKeyEvent__sinit != 0)) begin
        return 0;
    end
    GameKeyEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ((-1)), ((-1)), ((-1)), ((-1)), 0);
    return 0;
endfunction
static function longint GameKeyEvent__initFields(longint this_);
    return 0;
endfunction
static function longint GameKeyEvent__s_createEvent_3__pOII(longint p_anyType, longint p_sourceId, longint p_key);
    void'(GameKeyEvent__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_sourceId = p_sourceId;
        longint l_key = p_key;
        return GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0);
        return 0;
    end
endfunction
static function longint GameKeyEvent__init_6(longint this_, longint p_anyType, longint p_sourceId, longint p_originalKey, longint p_gameActionKey, longint p_key, longint p_repeated);
    longint l_anyType = p_anyType;
    longint l_sourceId = p_sourceId;
    longint l_originalKey = p_originalKey;
    longint l_gameActionKey = p_gameActionKey;
    longint l_key = p_key;
    longint l_repeated = p_repeated;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyEvent__initFields(this_));
    void'(GameKeyEvent__uset_sourceId(this_, l_sourceId));
    void'(jm_setOriginalKey_1__hI(this_, l_originalKey));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKeyEvent__uset_key(this_, l_key));
    void'(jm_setGameActionKey_1__hI(this_, l_gameActionKey));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRepeatEvents_1__hZ(this_, l_repeated));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyEvent__new_6(longint p_anyType, longint p_sourceId, longint p_originalKey, longint p_gameActionKey, longint p_key, longint p_repeated);
    void'(GameKeyEvent__clinit());
    begin
        longint this_ = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent);
        void'(GameKeyEvent__init_6(this_, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKeyEvent__m_init_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_setSource_1__hO(this_, l_anyType));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameKeyEvent__m_setRepeatEvents_1__pZ(longint this_, longint p_repeated);
    longint l_repeated = p_repeated;
    void'(GameKeyEvent__uset_repeated(this_, l_repeated));
    return 0;
endfunction
static function longint GameKeyEvent__m_hasRepeatEvents_0(longint this_);
    return GameKeyEvent__uget_repeated(this_);
    return 0;
endfunction
static function longint GameKeyEvent__m_getKey_0(longint this_);
    return GameKeyEvent__uget_key(this_);
    return 0;
endfunction
static function longint GameKeyEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nKey: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint GameKeyEvent__m_getOriginalKey_0(longint this_);
    return GameKeyEvent__uget_originalKey(this_);
    return 0;
endfunction
static function longint GameKeyEvent__m_setOriginalKey_1__pI(longint this_, longint p_originalKey);
    longint l_originalKey = p_originalKey;
    void'(GameKeyEvent__uset_originalKey(this_, l_originalKey));
    return 0;
endfunction
static function longint GameKeyEvent__m_getGameActionKey_0(longint this_);
    return GameKeyEvent__uget_gameActionKey(this_);
    return 0;
endfunction
static function longint GameKeyEvent__m_setGameActionKey_1__pI(longint this_, longint p_gameActionKey);
    longint l_gameActionKey = p_gameActionKey;
    void'(GameKeyEvent__uset_gameActionKey(this_, l_gameActionKey));
    return 0;
endfunction
static function longint GameKeyEvent__m_getSourceId_0(longint this_);
    return GameKeyEvent__uget_sourceId(this_);
    return 0;
endfunction

