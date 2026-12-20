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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
static longint UpDownVectorAI__sinit = 0; // jglobal
static function longint UpDownVectorAI__clinit();
    if (UpDownVectorAI__sinit != 0) begin
        return 0;
    end
    UpDownVectorAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint UpDownVectorAI__initFields(longint this_);
    void'(UpDownVectorAI__uset_index(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpDownVectorAI__init_2(longint this_, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpDownVectorAI__initFields(this_));
    begin
        longint l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(UpDownVectorAI__uset_velocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_)), 0));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UpDownVectorAI__new_2(longint p_ownerLayerInterface, longint p_gameInput);
    void'(UpDownVectorAI__clinit());
    begin
        longint this_ = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
        void'(UpDownVectorAI__init_2(this_, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_y = ji(jm_getHeight_0(jm_getOwnerLayerInterface_0(this_)) * 270);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(UpDownVectorAI__uget_index(this_) < 5))) begin
        longint l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setint_1__hI(l_basicDecimal, 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addint_1__hI(l_basicDecimal, l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(UpDownVectorAI__uset_index(this_, ji(UpDownVectorAI__uget_index(this_) + 1)));
    end else if (jt(jb(UpDownVectorAI__uget_index(this_) < 10))) begin
        longint l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setint_1__hI(l_basicDecimal, 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_subtractint_1__hI(l_basicDecimal, l_y));
        if (jexc != 0) begin
            return 0;
        end
        void'(UpDownVectorAI__uset_index(this_, ji(UpDownVectorAI__uget_index(this_) + 1)));
    end else begin
        void'(UpDownVectorAI__uset_index(this_, 0));
        void'(jm_processAI_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

