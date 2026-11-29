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
// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
static longint AndroidHardware__sinit = 0; // jglobal
static function longint AndroidHardware__clinit();
    if ((AndroidHardware__sinit != 0)) begin
        return 0;
    end
    AndroidHardware__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AndroidHardware__initFields(longint this_);
    void'(AndroidHardware__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidHardware__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this_, jr_str("/proc/bus/input/")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidHardware__uset_DEVICES(this_, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this_), jr_str("devices/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidHardware__uset_MINHARDWARE(this_, 3));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidHardware__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidHardware__initFields(this_));
    void'(jm_init_1__hS(this_, AndroidHardware__uget_DEVICES(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_size < AndroidHardware__uget_MINHARDWARE(this_))))) begin
            void'(jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint AndroidHardware__new_0();
    void'(AndroidHardware__clinit());
    begin
        longint this_ = jnew(jcid_AndroidHardware, jsize_AndroidHardware);
        void'(AndroidHardware__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidHardware__m_init_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    longint l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE();
    while (1) begin
        l_lineNumberReader = jm_get_1__hS(this_, l_filePath);
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this_), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this_)), this_, jgetf_INIT(AndroidHardware__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint jsave_N69939 = jexc;
        jexc = 0;
        if (jt(jb((l_lineNumberReader != 0)))) begin
            void'(jm_close_0(l_lineNumberReader));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc == 0)) begin
            jexc = jsave_N69939;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidHardware__m_get_1__pS(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    void'(AndroidHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_pciFile = FileReader__new_1(l_filePath);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_lineNumberReader = LineNumberReader__new_1(l_pciFile);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this_), jr_str("File Found"), this_, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_nextLine = jm_readLine_0(l_lineNumberReader);
                if ((jexc != 0)) begin
                    return 0;
                end
                while (jt(jb((l_nextLine != 0)))) begin
                    l_nextLine = jm_readLine_0(l_lineNumberReader);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this_), UnknownHardware__new_1(l_nextLine)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_lineNumberReader;
                return 0;
            end
        end
    end
endfunction
static function longint AndroidHardware__m_getComponent_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this_), l_index);
    return 0;
endfunction
static function longint AndroidHardware__m_toString_0(longint this_);
    longint l_stringBuilder = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N70873 = 1'b1;
            while (1) begin
                if ((!jfirst_N70873)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N70873 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_componentInterface = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuilder);
        return 0;
    end
endfunction
static function longint AndroidHardware__m_compareTo_1__pO(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return 1;
    return 0;
endfunction
static function longint AndroidHardware__m_difference_1__pO(longint this_, longint p_hardwareInterface);
    longint l_hardwareInterface = p_hardwareInterface;
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction

