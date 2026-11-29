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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
static longint BasicAI__sinit = 0; // jglobal
static longint BasicAI__sv_AI_VISITOR = 0; // jglobal
static function longint BasicAI__sget_AI_VISITOR();
    void'(BasicAI__clinit());
    return BasicAI__sv_AI_VISITOR;
endfunction
static function longint BasicAI__sset_AI_VISITOR(longint v);
    void'(BasicAI__clinit());
    BasicAI__sv_AI_VISITOR = v;
    return v;
endfunction
static longint BasicAI__sv_ID = 0; // jglobal
static function longint BasicAI__sget_ID();
    void'(BasicAI__clinit());
    return BasicAI__sv_ID;
endfunction
static function longint BasicAI__sset_ID(longint v);
    void'(BasicAI__clinit());
    BasicAI__sv_ID = v;
    return v;
endfunction
static function longint BasicAI__clinit();
    if ((BasicAI__sinit != 0)) begin
        return 0;
    end
    BasicAI__sinit = 1;
    void'(ArtificialIntelligence__clinit());
    BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
    BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1);
    return 0;
endfunction
static function longint BasicAI__initFields(longint this_);
    void'(BasicAI__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicAI__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicAI__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicAI__uset_lastKey(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAI__init_2(longint this_, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(ArtificialIntelligence__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicAI__initFields(this_));
    void'(BasicAI__uset_ownerLayerInterface(this_, l_ownerLayerInterface));
    void'(BasicAI__uset_gameInput(this_, l_gameInput));
    return 0;
endfunction
static function longint BasicAI__new_2(longint p_ownerLayerInterface, longint p_gameInput);
    void'(BasicAI__clinit());
    begin
        longint this_ = jnew(jcid_BasicAI, jsize_BasicAI);
        void'(BasicAI__init_2(this_, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicAI__m_processKeyAI_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    if (jt(jb((l_key != ((-1)))))) begin
        void'(jm_add_1__hU(BasicAI__uget_gameInput(this_), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this_), this_, l_key)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicAI__m_setLastKey_1__pI(longint this_, longint p_lastKey);
    longint l_lastKey = p_lastKey;
    void'(BasicAI__uset_lastKey(this_, l_lastKey));
    return 0;
endfunction
static function longint BasicAI__m_getLastKey_0(longint this_);
    return BasicAI__uget_lastKey(this_);
    return 0;
endfunction
static function longint BasicAI__m_getOwnerLayerInterface_0(longint this_);
    return BasicAI__uget_ownerLayerInterface(this_);
    return 0;
endfunction
static function longint BasicAI__m_getGameInput_0(longint this_);
    return BasicAI__uget_gameInput(this_);
    return 0;
endfunction
static function longint BasicAI__m_getName_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction
static function longint BasicAI__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" LastKey: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint BasicAI__m_getSourceId_0(longint this_);
    return 1;
    return 0;
endfunction

