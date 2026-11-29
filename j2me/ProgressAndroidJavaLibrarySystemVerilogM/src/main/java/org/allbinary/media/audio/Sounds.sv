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
// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
static longint Sounds__sinit = 0; // jglobal
static function longint Sounds__clinit();
    if ((Sounds__sinit != 0)) begin
        return 0;
    end
    Sounds__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Sounds__initFields(longint this_);
    void'(Sounds__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Sounds__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Sounds__uset_soundStrings(this_, SoundStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Sounds__init_1(longint this_, longint p_soundsFactoryInterface);
    longint l_soundsFactoryInterface = p_soundsFactoryInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Sounds__initFields(this_));
    void'(Sounds__uset_soundsFactoryInterface(this_, l_soundsFactoryInterface));
    return 0;
endfunction
static function longint Sounds__new_1(longint p_soundsFactoryInterface);
    void'(Sounds__clinit());
    begin
        longint this_ = jnew(jcid_Sounds, jsize_Sounds);
        void'(Sounds__init_1(this_, p_soundsFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Sounds__m_init_0(longint this_);
    void'(jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_START(Sounds__uget_commonStrings(this_)), this_, jgetf_INIT(Sounds__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonLabels = CommonLabels__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_init_0(Sounds__uget_soundsFactoryInterface(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_indexInteger = 0;
                        longint l_indexString = 0;
                        longint l_stringBuffer = StringMaker__new_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_i = 0;
                            bit jfirst_N82500 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N82500)) begin
                                    l_i = ji((l_i + 1));
                                end
                                jfirst_N82500 = 1'b0;
                                if ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray)))))) begin
                                    break;
                                end
                                begin
                                    longint l_soundInterfaceCanBeNull = jr_aget(l_soundInterfaceArray, l_i);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_soundInterfaceCanBeNull != 0)))) begin
                                        l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        l_indexString = jm_toString_0(l_indexInteger);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_indexString));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this_))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(Sounds__uget_commonStrings(this_))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_init_0(l_soundInterfaceCanBeNull));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this_))), l_indexString))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this_), 1));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_END(Sounds__uget_commonStrings(this_)), this_, jgetf_INIT(Sounds__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint Sounds__m_stopAll_0(longint this_);
    void'(jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_START(Sounds__uget_commonStrings(this_)), this_, jgetf_STOP_ALL(Sounds__uget_soundStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_player = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N83450 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N83450)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N83450 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(l_soundInterfaceArray)))))) begin
                            break;
                        end
                        if (jt(jb((jr_aget(l_soundInterfaceArray, l_index) != 0)))) begin
                            l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_player != 0)))) begin
                                void'(jm_stop_0(l_player));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this_)), l_index));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint Sounds__m_closeAll_0(longint this_);
    void'(jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_START(Sounds__uget_commonStrings(this_)), this_, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_player = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N83955 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N83955)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N83955 = 1'b0;
                        if ((!jt(jb((l_index < jr_alen(l_soundInterfaceArray)))))) begin
                            break;
                        end
                        if (jt(jb((jr_aget(l_soundInterfaceArray, l_index) != 0)))) begin
                            l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_player != 0)))) begin
                                void'(jm_close_0(l_player));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this_)), l_index));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

