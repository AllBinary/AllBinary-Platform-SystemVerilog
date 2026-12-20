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
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
static longint StreamUtil__sinit = 0; // jglobal
static longint StreamUtil__sv_instance = 0; // jglobal
static function longint StreamUtil__sget_instance();
    void'(StreamUtil__clinit());
    return StreamUtil__sv_instance;
endfunction
static function longint StreamUtil__sset_instance(longint v);
    void'(StreamUtil__clinit());
    StreamUtil__sv_instance = v;
    return v;
endfunction
static function longint StreamUtil__clinit();
    if (StreamUtil__sinit != 0) begin
        return 0;
    end
    StreamUtil__sinit = 1;
    void'(Object__clinit());
    StreamUtil__sv_instance = StreamUtil__new_0();
    return 0;
endfunction
static function longint StreamUtil__initFields(longint this_);
    void'(StreamUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreamUtil__s_getInstance_0();
    void'(StreamUtil__clinit());
    return StreamUtil__sget_instance();
    return 0;
endfunction
static function longint StreamUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StreamUtil__initFields(this_));
    return 0;
endfunction
static function longint StreamUtil__new_0();
    void'(StreamUtil__clinit());
    begin
        longint this_ = jnew(jcid_StreamUtil, jsize_StreamUtil);
        void'(StreamUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(longint this_, longint p_inputStream, longint p_outputStream, longint p_buffer);
    longint l_inputStream = p_inputStream;
    longint l_outputStream = p_outputStream;
    longint l_buffer = p_buffer;
    longint l_len = 0;
    while (jt(1)) begin
        l_len = jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0, jr_alen(l_buffer));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_len != (-1)))) begin
        end else begin
            break;
        end
        void'(jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_len));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_outputStream;
    return 0;
endfunction
static function longint StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(longint this_, longint p_inputStream, longint p_outputStream2, longint p_byteArray);
    longint l_inputStream = p_inputStream;
    longint l_outputStream2 = p_outputStream2;
    longint l_byteArray = p_byteArray;
    longint l_outputStream = l_outputStream2;
    while (1) begin
        void'(jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this_, l_inputStream, l_outputStream, l_byteArray));
        if (jexc != 0) begin
            break;
        end
        return jm_toByteArray_0(l_outputStream);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint jsave_N69233 = jexc;
        jexc = 0;
        void'(jm_close_1__hO__xByteArrayOutputStream(this_, l_outputStream));
        if (jexc != 0) begin
            return 0;
        end
        if (jexc == 0) begin
            jexc = jsave_N69233;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StreamUtil__m_close_1__pO__xCloseable(longint this_, longint p_closeable);
    longint l_closeable = p_closeable;
    while (1) begin
        if (jt(jb(l_closeable != 0))) begin
            void'(jm_close_0(l_closeable));
            if (jexc != 0) begin
                break;
            end
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(StreamUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CLOSE(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

