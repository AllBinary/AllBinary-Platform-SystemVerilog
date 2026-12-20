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
// jclass PCGameInputMapping extends PersistentInputMapping
static longint PCGameInputMapping__sinit = 0; // jglobal
static function longint PCGameInputMapping__clinit();
    if (PCGameInputMapping__sinit != 0) begin
        return 0;
    end
    PCGameInputMapping__sinit = 1;
    void'(PersistentInputMapping__clinit());
    return 0;
endfunction
static function longint PCGameInputMapping__initFields(longint this_);
    return 0;
endfunction
static function longint PCGameInputMapping__init_0(longint this_);
    void'(PersistentInputMapping__init_1(this_, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(PCGameInputMapping__initFields(this_));
    return 0;
endfunction
static function longint PCGameInputMapping__new_0();
    void'(PCGameInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping);
        void'(PCGameInputMapping__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this_), jgetf_START(PCGameInputMapping__uget_commonStrings(this_)), this_, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(PCKeyFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchMotionGestureFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(TrackballMotionGestureFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicTouchInputFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jb(jm_getTotalMapped_0(this_) == 0)) || jt(jm_isDefaultNew_0(this_))))) begin
        void'(jm_addMapping_1__hU(jm_getInputMapping_0(this_), jm_getDefault_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PCGameInputMapping__m_isDelete_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_DEL(PCKeyFactory__s_getInstance_0())))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint PCGameInputMapping__m_isSystemInput_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return 0;
    return 0;
endfunction

