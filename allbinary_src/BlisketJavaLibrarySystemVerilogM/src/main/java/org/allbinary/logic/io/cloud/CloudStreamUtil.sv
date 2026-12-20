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
// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
static longint CloudStreamUtil__sinit = 0; // jglobal
static longint CloudStreamUtil__sv_instance = 0; // jglobal
static function longint CloudStreamUtil__sget_instance();
    void'(CloudStreamUtil__clinit());
    return CloudStreamUtil__sv_instance;
endfunction
static function longint CloudStreamUtil__sset_instance(longint v);
    void'(CloudStreamUtil__clinit());
    CloudStreamUtil__sv_instance = v;
    return v;
endfunction
static function longint CloudStreamUtil__clinit();
    if (CloudStreamUtil__sinit != 0) begin
        return 0;
    end
    CloudStreamUtil__sinit = 1;
    void'(Object__clinit());
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0();
    return 0;
endfunction
static function longint CloudStreamUtil__initFields(longint this_);
    void'(CloudStreamUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CloudStreamUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CloudStreamUtil__initFields(this_);
endfunction
static function longint CloudStreamUtil__new_0();
    void'(CloudStreamUtil__clinit());
    begin
        longint this_ = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil);
        void'(CloudStreamUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CloudStreamUtil__s_getInstance_0();
    void'(CloudStreamUtil__clinit());
    return CloudStreamUtil__sget_instance();
    return 0;
endfunction
static function longint CloudStreamUtil__m_getFile_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_available = jm_available_0(l_inputStream);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_available > 0))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this_, jr_str("processRequest()")));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return l_inputStream;
        return 0;
    end
endfunction
static function longint CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_inputStream = AbFileLocalInputStream__new_1(l_file);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_available = jm_available_0(l_inputStream);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_available > 0))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this_, jr_str("processRequest()")));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end else begin
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
            if (jexc != 0) begin
                return 0;
            end
            l_available = jm_available_0(l_inputStream);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_available > 0))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this_, jr_str("processRequest()")));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        return l_inputStream;
        return 0;
    end
endfunction
static function longint CloudStreamUtil__m_getFileLocal_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_inputStream = AbFileLocalInputStream__new_1(l_file);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_available = jm_available_0(l_inputStream);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_available > 0))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this_), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this_, jr_str("processRequest()")));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return l_inputStream;
        return 0;
    end
endfunction

