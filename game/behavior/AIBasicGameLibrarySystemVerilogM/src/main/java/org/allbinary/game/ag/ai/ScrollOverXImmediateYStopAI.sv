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
// jclass ScrollOverXImmediateYStopAI extends BasicAI
static longint ScrollOverXImmediateYStopAI__sinit = 0; // jglobal
static function longint ScrollOverXImmediateYStopAI__clinit();
    if ((ScrollOverXImmediateYStopAI__sinit != 0)) begin
        return 0;
    end
    ScrollOverXImmediateYStopAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint ScrollOverXImmediateYStopAI__initFields(longint this_);
    return 0;
endfunction
static function longint ScrollOverXImmediateYStopAI__init_2(longint this_, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollOverXImmediateYStopAI__initFields(this_));
    return 0;
endfunction
static function longint ScrollOverXImmediateYStopAI__new_2(longint p_ownerLayerInterface, longint p_gameInput);
    void'(ScrollOverXImmediateYStopAI__clinit());
    begin
        longint this_ = jnew(jcid_ScrollOverXImmediateYStopAI, jsize_ScrollOverXImmediateYStopAI);
        void'(ScrollOverXImmediateYStopAI__init_2(this_, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollOverXImmediateYStopAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_x = jm_getXP_0(l_ownerLayerInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_y = jm_getYP_0(l_ownerLayerInterface);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_x2 = jm_getX2_0(l_ownerLayerInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_y2 = jm_getY2_0(l_ownerLayerInterface);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_width = jm_getWidth_0(l_ownerLayerInterface);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_height = jm_getHeight_0(l_ownerLayerInterface);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                if (jt(jb((l_x2 > jm_getLastWidth_0(l_displayInfo))))) begin
                                    void'(jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                if (jt(jb((l_y2 > jm_getLastHeight_0(l_displayInfo))))) begin
                                    void'(jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                if (jt(jb((l_x < 0)))) begin
                                    void'(jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                if (jt(jb((l_y < 0)))) begin
                                    void'(jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface)));
                                    if ((jexc != 0)) begin
                                        return 0;
                                    end
                                end
                                return 0;
                            end
                        end
                    end
                end
            end
        end
    end
endfunction

