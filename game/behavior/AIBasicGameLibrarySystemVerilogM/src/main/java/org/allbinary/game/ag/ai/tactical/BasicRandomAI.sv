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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
static longint BasicRandomAI__sinit = 0; // jglobal
static function longint BasicRandomAI__clinit();
    if ((BasicRandomAI__sinit != 0)) begin
        return 0;
    end
    BasicRandomAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint BasicRandomAI__initFields(longint this_);
    void'(BasicRandomAI__uset_i_random(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicRandomAI__uset_keyArray(this_, jr_ai7(jr_newArray(7), 0, Canvas__sget_UP(), Canvas__sget_DOWN(), Canvas__sget_LEFT(), Canvas__sget_RIGHT(), Canvas__sget_KEY_NUM1(), Canvas__sget_KEY_NUM7(), Canvas__sget_KEY_NUM9())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicRandomAI__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicRandomAI__init_4(longint this_, longint p_ownerLayerInterface, longint p_gameInput, longint p_inputProbability, longint p_visitor);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_inputProbability = p_inputProbability;
    longint l_visitor = p_visitor;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicRandomAI__initFields(this_));
    void'(BasicRandomAI__uset_inputProbability(this_, l_inputProbability));
    void'(BasicRandomAI__uset_visitor(this_, l_visitor));
    return 0;
endfunction
static function longint BasicRandomAI__new_4(longint p_ownerLayerInterface, longint p_gameInput, longint p_inputProbability, longint p_visitor);
    void'(BasicRandomAI__clinit());
    begin
        longint this_ = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI);
        void'(BasicRandomAI__init_4(this_, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicRandomAI__m_processAI_1__pO(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this_)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
        void'(BasicRandomAI__uset_i_random(this_, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this_), jm_getMax_0(BasicRandomAI__uget_inputProbability(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_repeat = 0;
            longint l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((jm_getLastKey_0(this_) != ((-1))))) && jt(jb((jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this_))) >= BasicRandomAI__uget_i_random(this_)))))))) begin
                l_repeat = 1;
            end
            if (jt(jnot(l_repeat))) begin
                longint l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicRandomAI__uset_i_random(this_, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this_), jm_getMax_0(BasicRandomAI__uget_inputProbability(this_)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_size = jr_alen(BasicRandomAI__uget_keyArray(this_));
                    longint l_likelyhoodIntegerKeyArray = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N78216 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N78216)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N78216 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            begin
                                longint l_key = jr_aget(BasicRandomAI__uget_keyArray(this_), l_index);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((jt(jb((jr_alen(l_likelyhoodIntegerArray) >= l_key))) && jt(jb((jr_aget(l_likelyhoodIntegerKeyArray, 0) != 0))))))) begin
                                    if (jt(jb((jt(jb((BasicRandomAI__uget_i_random(this_) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))))) && jt(jb((BasicRandomAI__uget_i_random(this_) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1))))))))) begin
                                        void'(jm_setLastKey_1__hI(this_, l_key));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            void'(jm_visit_1__hO(BasicRandomAI__uget_visitor(this_), this_));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction

