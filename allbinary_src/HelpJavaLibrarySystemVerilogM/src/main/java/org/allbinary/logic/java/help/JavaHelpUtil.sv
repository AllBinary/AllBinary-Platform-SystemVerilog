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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
static longint JavaHelpUtil__sinit = 0; // jglobal
static longint JavaHelpUtil__sv_instance = 0; // jglobal
static function longint JavaHelpUtil__sget_instance();
    void'(JavaHelpUtil__clinit());
    return JavaHelpUtil__sv_instance;
endfunction
static function longint JavaHelpUtil__sset_instance(longint v);
    void'(JavaHelpUtil__clinit());
    JavaHelpUtil__sv_instance = v;
    return v;
endfunction
static function longint JavaHelpUtil__clinit();
    if ((JavaHelpUtil__sinit != 0)) begin
        return 0;
    end
    JavaHelpUtil__sinit = 1;
    void'(Object__clinit());
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0();
    return 0;
endfunction
static function longint JavaHelpUtil__initFields(longint this_);
    void'(JavaHelpUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JavaHelpUtil__uset_point(this_, Point__new_2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JavaHelpUtil__uset_dimension(this_, Dimension__new_2(640, 480)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this_, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JavaHelpUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint JavaHelpUtil__s_getInstance_0();
    void'(JavaHelpUtil__clinit());
    return JavaHelpUtil__sget_instance();
    return 0;
endfunction
static function longint JavaHelpUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JavaHelpUtil__initFields(this_));
    return 0;
endfunction
static function longint JavaHelpUtil__new_0();
    void'(JavaHelpUtil__clinit());
    begin
        longint this_ = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
        void'(JavaHelpUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JavaHelpUtil__m_getHelpSet_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    while (1) begin
        longint l_helpSetURI = jm_toURI_0(File__new_1(l_filePath));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_helpSetURL = jm_toURL_0(l_helpSetURI);
            if ((jexc != 0)) begin
                break;
            end
            return jm_getHelpSet_1__hO(this_, l_helpSetURL);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint JavaHelpUtil__m_getHelpSet_1__pO(longint this_, longint p_url);
    longint l_url = p_url;
    while (1) begin
        return HelpSet__new_2(0, l_url);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint JavaHelpUtil__m_show_1__pO(longint this_, longint p_helpSet);
    longint l_helpSet = p_helpSet;
    while (1) begin
        longint l_helpBroker = jm_createHelpBroker_0(l_helpSet);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this_), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str("show")));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this_), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this_)), JavaHelpUtil__s_getInstance_0(), jr_str("show"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint JavaHelpUtil__s_main_1__pA(longint p_args);
    void'(JavaHelpUtil__clinit());
    begin
        longint l_args = p_args;
        while (1) begin
            longint l_javaHelpUtil = JavaHelpUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"))));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

