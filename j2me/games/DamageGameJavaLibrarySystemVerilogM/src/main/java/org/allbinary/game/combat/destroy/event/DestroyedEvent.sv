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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEvent extends AllBinaryEventObject
// jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
static longint DestroyedEvent__sinit = 0; // jglobal
static function longint DestroyedEvent__clinit();
    if (DestroyedEvent__sinit != 0) begin
        return 0;
    end
    DestroyedEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint DestroyedEvent__initFields(longint this_);
    void'(DestroyedEvent__uset_allBinaryGameCanvas(this_, NullGameCanvas__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DestroyedEvent__uset_allBinaryLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DestroyedEvent__init_1(longint this_, longint p_combatGameCanvas);
    longint l_combatGameCanvas = p_combatGameCanvas;
    void'(AllBinaryEventObject__init_1(this_, DestroyedEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DestroyedEvent__initFields(this_));
    void'(jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this_, l_combatGameCanvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DestroyedEvent__new_1(longint p_combatGameCanvas);
    void'(DestroyedEvent__clinit());
    begin
        longint this_ = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent);
        void'(DestroyedEvent__init_1(this_, p_combatGameCanvas));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DestroyedEvent__m_getAllBinaryGameCanvas_0(longint this_);
    return DestroyedEvent__uget_allBinaryGameCanvas(this_);
    return 0;
endfunction
static function longint DestroyedEvent__m_getLayerInterface_0(longint this_);
    return DestroyedEvent__uget_allBinaryLayerInterface(this_);
    return 0;
endfunction
static function longint DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(DestroyedEvent__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas));
    return 0;
endfunction
static function longint DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(longint this_, longint p_allBinaryLayerInterface);
    longint l_allBinaryLayerInterface = p_allBinaryLayerInterface;
    void'(DestroyedEvent__uset_allBinaryLayerInterface(this_, l_allBinaryLayerInterface));
    return 0;
endfunction
static function longint DestroyedEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("DestroyedEvent: \n")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("AllBinaryLayerInterface: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nAllBinaryGameCanvas: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

