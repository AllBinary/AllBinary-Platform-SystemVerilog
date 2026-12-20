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
// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
static longint SpinnerAI__sinit = 0; // jglobal
static function longint SpinnerAI__clinit();
    if (SpinnerAI__sinit != 0) begin
        return 0;
    end
    SpinnerAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint SpinnerAI__initFields(longint this_);
    return 0;
endfunction
static function longint SpinnerAI__init_3(longint this_, longint p_direction, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_direction = p_direction;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpinnerAI__initFields(this_));
    void'(SpinnerAI__uset_direction(this_, l_direction));
    return 0;
endfunction
static function longint SpinnerAI__new_3(longint p_direction, longint p_ownerLayerInterface, longint p_gameInput);
    void'(SpinnerAI__clinit());
    begin
        longint this_ = jnew(jcid_SpinnerAI, jsize_SpinnerAI);
        void'(SpinnerAI__init_3(this_, p_direction, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(SpinnerAI__uget_isEven(this_))) begin
        void'(BasicAI__m_processKeyAI_1__hI(this_, jr_aget(SpinnerAI__uget_direction(this_), 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(SpinnerAI__uset_isEven(this_, 0));
    end else begin
        void'(BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1()));
        if (jexc != 0) begin
            return 0;
        end
        void'(SpinnerAI__uset_isEven(this_, 1));
    end
    return 0;
endfunction

