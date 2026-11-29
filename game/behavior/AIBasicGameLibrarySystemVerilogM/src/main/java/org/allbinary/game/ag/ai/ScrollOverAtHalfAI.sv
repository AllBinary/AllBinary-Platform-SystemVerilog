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
// jclass ScrollOverAtHalfAI extends BasicAI
static longint ScrollOverAtHalfAI__sinit = 0; // jglobal
static function longint ScrollOverAtHalfAI__clinit();
    if ((ScrollOverAtHalfAI__sinit != 0)) begin
        return 0;
    end
    ScrollOverAtHalfAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint ScrollOverAtHalfAI__initFields(longint this_);
    return 0;
endfunction
static function longint ScrollOverAtHalfAI__init_2(longint this_, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScrollOverAtHalfAI__initFields(this_));
    return 0;
endfunction
static function longint ScrollOverAtHalfAI__new_2(longint p_ownerLayerInterface, longint p_gameInput);
    void'(ScrollOverAtHalfAI__clinit());
    begin
        longint this_ = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI);
        void'(ScrollOverAtHalfAI__init_2(this_, p_ownerLayerInterface, p_gameInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScrollOverAtHalfAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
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
                longint l_halfWidth = jm_getHalfWidth_0(l_ownerLayerInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_halfHeight = jm_getHalfHeight_0(l_ownerLayerInterface);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        if (jt(jb((l_x > ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)))))) begin
                            void'(jm_setPosition_3__hIII(l_ownerLayerInterface, ji((l_halfWidth + 1)), l_y, jm_getZP_0(l_ownerLayerInterface)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        if (jt(jb((l_y > ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)))))) begin
                            void'(jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((l_halfHeight + 1)), jm_getZP_0(l_ownerLayerInterface)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        if (jt(jb((l_x < ji((0 - l_halfWidth)))))) begin
                            void'(jm_setPosition_3__hIII(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)), l_y, jm_getZP_0(l_ownerLayerInterface)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                        if (jt(jb((l_y < ji((0 - l_halfHeight)))))) begin
                            void'(jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)), jm_getZP_0(l_ownerLayerInterface)));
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
endfunction

