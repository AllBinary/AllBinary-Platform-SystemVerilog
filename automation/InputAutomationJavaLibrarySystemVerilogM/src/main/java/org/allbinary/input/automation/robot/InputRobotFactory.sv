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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
static longint InputRobotFactory__sinit = 0; // jglobal
static longint InputRobotFactory__sv_inputRobotFactory = 0; // jglobal
static function longint InputRobotFactory__sget_inputRobotFactory();
    void'(InputRobotFactory__clinit());
    return InputRobotFactory__sv_inputRobotFactory;
endfunction
static function longint InputRobotFactory__sset_inputRobotFactory(longint v);
    void'(InputRobotFactory__clinit());
    InputRobotFactory__sv_inputRobotFactory = v;
    return v;
endfunction
static function longint InputRobotFactory__clinit();
    if (InputRobotFactory__sinit != 0) begin
        return 0;
    end
    InputRobotFactory__sinit = 1;
    void'(Object__clinit());
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0();
    return 0;
endfunction
static function longint InputRobotFactory__initFields(longint this_);
    void'(InputRobotFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputRobotFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputRobotFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobotFactory__s_getInstance_0();
    void'(InputRobotFactory__clinit());
    return InputRobotFactory__sget_inputRobotFactory();
    return 0;
endfunction
static function longint InputRobotFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputRobotFactory__initFields(this_));
    while (1) begin
        longint l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_screens = jm_getScreenDevices_0(l_graphenv);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_inputRobotInterface = 0;
                begin
                    longint l_i = 0;
                    bit jfirst_N70473 = 1'b1;
                    while (1) begin
                        if (!jfirst_N70473) begin
                            l_i = ji(l_i + 1);
                        end
                        jfirst_N70473 = 1'b0;
                        if (!jt(jb(l_i < jr_alen(l_screens)))) begin
                            break;
                        end
                        l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str("getRobots")));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this_), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this_)))), this_, jr_str("getRobots")));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputRobotFactory__new_0();
    void'(InputRobotFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
        void'(InputRobotFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputRobotFactory__m_addListener_1__pO__xHelpSetListener(longint this_, longint p_helpSetListenerInterface);
    longint l_helpSetListenerInterface = p_helpSetListenerInterface;
    void'(InputRobotFactory__uset_helpSetListenerInterface(this_, l_helpSetListenerInterface));
    return 0;
endfunction
static function longint InputRobotFactory__m_add_1__pO__xInputRobotInterface(longint this_, longint p_inputRobotInterface);
    longint l_inputRobotInterface = p_inputRobotInterface;
    void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str("add")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this_), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_helpSet = jm_getHelpSet_0(l_inputRobotInterface);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(InputRobotFactory__uget_helpSetListenerInterface(this_) != 0))) begin
            if (jt(jb(l_helpSet != 0))) begin
                if (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet)))) begin
                    longint l_helpSetEvent = HelpSetEvent__new_3(this_, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_helpSetAdded_1__hO__xHelpSetEvent(InputRobotFactory__uget_helpSetListenerInterface(this_), l_helpSetEvent));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end else begin
                void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str("add")));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else begin
            void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_str("No HelpSet Listener"), this_, jr_str("add")));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint InputRobotFactory__m_loadLibraries_0(longint this_);
    longint l_set = jm_keySet_0(jm_get_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_str("Loading Libraries"), this_, jr_str("loadLibraries")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_nameArray = jm_toArray_0(l_set);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_nameArray);
            begin
                longint l_index = 0;
                bit jfirst_N71722 = 1'b1;
                while (1) begin
                    if (!jfirst_N71722) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N71722 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_inputRobotInterface = jm_get_1__hO__xString(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(l_inputRobotInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint InputRobotFactory__s_loadLibraries_1__pO(longint p_collection);
    void'(InputRobotFactory__clinit());
    begin
        longint l_collection = p_collection;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_iterator = jm_iterator_0(l_collection);
            if (jexc != 0) begin
                return 0;
            end
            while (jt(jm_hasNext_0(l_iterator))) begin
                void'(InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0(l_iterator)));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint InputRobotFactory__s_loadLibrary_1__pO(longint p_inputRobotInterface);
    void'(InputRobotFactory__clinit());
    begin
        longint l_inputRobotInterface = p_inputRobotInterface;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) begin
            void'(jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries")));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_securedNativeLibraryInterface = l_inputRobotInterface;
                void'(jm_load_0(l_securedNativeLibraryInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return 0;
    end
endfunction
static function longint InputRobotFactory__m_unloadLibraries_0(longint this_);
    void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_str("Unloading Libraries"), this_, jr_str("unloadLibraries")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_set = jm_keySet_0(jm_get_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_inputRobotInterface = 0;
            longint l_inputRobotArray = jm_toArray_0(l_set);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_inputRobotArray);
                begin
                    longint l_index = 0;
                    bit jfirst_N72737 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72737) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72737 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_inputRobotInterface = jm_get_1__hO__xString(this_, jr_aget(l_inputRobotArray, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) begin
                            void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this_, jr_str("unloadLibraries")));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_securedNativeLibraryInterface = l_inputRobotInterface;
                                void'(jm_unload_0(l_securedNativeLibraryInterface));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint InputRobotFactory__m_get_0(longint this_);
    return InputRobotFactory__uget_hashtable(this_);
    return 0;
endfunction
static function longint InputRobotFactory__m_get_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this_), jr_concat(jr_str("Getting Robot: "), l_name), this_, jr_str("getRobots")));
    if (jexc != 0) begin
        return 0;
    end
    return jm_get_1__hS(InputRobotFactory__uget_hashtable(this_), l_name);
    return 0;
endfunction

