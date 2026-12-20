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
// jclass J2MEGameInputMapping extends PersistentInputMapping
static longint J2MEGameInputMapping__sinit = 0; // jglobal
static function longint J2MEGameInputMapping__clinit();
    if (J2MEGameInputMapping__sinit != 0) begin
        return 0;
    end
    J2MEGameInputMapping__sinit = 1;
    void'(PersistentInputMapping__clinit());
    return 0;
endfunction
static function longint J2MEGameInputMapping__initFields(longint this_);
    return 0;
endfunction
static function longint J2MEGameInputMapping__init_0(longint this_);
    void'(PersistentInputMapping__init_1(this_, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(J2MEGameInputMapping__initFields(this_));
    return 0;
endfunction
static function longint J2MEGameInputMapping__new_0();
    void'(J2MEGameInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping);
        void'(J2MEGameInputMapping__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    void'(jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this_), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this_)), this_, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(J2MEKeyFactory__s_getInstance_0()));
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
static function longint J2MEGameInputMapping__m_isDelete_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    if (jt(jb(l_input == jgetf_GAME_D(GameKeyFactory__s_getInstance_0())))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint J2MEGameInputMapping__m_isSystemInput_1__pO__xInput(longint this_, longint p_input);
    longint l_input = p_input;
    return 0;
    return 0;
endfunction

