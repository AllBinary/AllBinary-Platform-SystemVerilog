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
// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
static longint FrameLog__sinit = 0; // jglobal
static longint FrameLog__sv_frameBytes = 0; // jglobal
static function longint FrameLog__sget_frameBytes();
    void'(FrameLog__clinit());
    return FrameLog__sv_frameBytes;
endfunction
static function longint FrameLog__sset_frameBytes(longint v);
    void'(FrameLog__clinit());
    FrameLog__sv_frameBytes = v;
    return v;
endfunction
static longint FrameLog__sv_info = 0; // jglobal
static function longint FrameLog__sget_info();
    void'(FrameLog__clinit());
    return FrameLog__sv_info;
endfunction
static function longint FrameLog__sset_info(longint v);
    void'(FrameLog__clinit());
    FrameLog__sv_info = v;
    return v;
endfunction
static longint FrameLog__sv_actions = 0; // jglobal
static function longint FrameLog__sget_actions();
    void'(FrameLog__clinit());
    return FrameLog__sv_actions;
endfunction
static function longint FrameLog__sset_actions(longint v);
    void'(FrameLog__clinit());
    FrameLog__sv_actions = v;
    return v;
endfunction
static function longint FrameLog__clinit();
    if ((FrameLog__sinit != 0)) begin
        return 0;
    end
    FrameLog__sinit = 1;
    void'(Object__clinit());
    FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str("Frame: ")));
    FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str("Info: \n")));
    FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str("Actions: \n")));
    return 0;
endfunction
static function longint FrameLog__initFields(longint this_);
    void'(FrameLog__uset_infoStringBuffer(this_, StringMaker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FrameLog__uset_actionsStringBuffer(this_, StringMaker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FrameLog__init_1(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FrameLog__initFields(this_));
    void'(FrameLog__uset_frame(this_, l_frame));
    return 0;
endfunction
static function longint FrameLog__new_1(longint p_frame);
    void'(FrameLog__clinit());
    begin
        longint this_ = jnew(jcid_FrameLog, jsize_FrameLog);
        void'(FrameLog__init_1(this_, p_frame));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FrameLog__m_addInfo_1__pS(longint this_, longint p_infoString);
    longint l_infoString = p_infoString;
    void'(jm_append_1__hS(FrameLog__uget_infoStringBuffer(this_), l_infoString));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FrameLog__m_addActions_1__pO(longint this_, longint p_vectorOfStrings);
    longint l_vectorOfStrings = p_vectorOfStrings;
    longint l_size = jm_size_0(l_vectorOfStrings);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67990 = 1'b1;
        while (1) begin
            if ((!jfirst_N67990)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N67990 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            void'(jm_addAction_1__hO(this_, jm_get_1__hI(l_vectorOfStrings, l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FrameLog__m_addAction_1__pS(longint this_, longint p_action);
    longint l_action = p_action;
    void'(jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this_), l_action));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this_), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FrameLog__m_write_0(longint this_);
    longint l_filePathStringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_filePathStringBuffer, jr_str(".txt")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_filePath = jm_toString_0(l_filePathStringBuffer);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_fileOutputStream = FileOutputStream__new_1(File__new_1(l_filePath));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hC(l_fileOutputStream, 10));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hC(l_fileOutputStream, 10));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this_)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_close_0(l_fileOutputStream));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint FrameLog__m_getFrame_0(longint this_);
    return FrameLog__uget_frame(this_);
    return 0;
endfunction

