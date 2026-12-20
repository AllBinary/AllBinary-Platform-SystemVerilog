// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
static longint FileItemUtil__sinit = 0; // jglobal
static longint FileItemUtil__sv_instance = 0; // jglobal
static function longint FileItemUtil__sget_instance();
    void'(FileItemUtil__clinit());
    return FileItemUtil__sv_instance;
endfunction
static function longint FileItemUtil__sset_instance(longint v);
    void'(FileItemUtil__clinit());
    FileItemUtil__sv_instance = v;
    return v;
endfunction
static function longint FileItemUtil__clinit();
    if (FileItemUtil__sinit != 0) begin
        return 0;
    end
    FileItemUtil__sinit = 1;
    void'(Object__clinit());
    FileItemUtil__sv_instance = FileItemUtil__new_0();
    return 0;
endfunction
static function longint FileItemUtil__initFields(longint this_);
    void'(FileItemUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileItemUtil__uset_DEFAULT_CHARSET(this_, jr_str("ISO-8859-1")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FileItemUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return FileItemUtil__initFields(this_);
endfunction
static function longint FileItemUtil__new_0();
    void'(FileItemUtil__clinit());
    begin
        longint this_ = jnew(jcid_FileItemUtil, jsize_FileItemUtil);
        void'(FileItemUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileItemUtil__s_getInstance_0();
    void'(FileItemUtil__clinit());
    return FileItemUtil__sget_instance();
    return 0;
endfunction
static function longint FileItemUtil__m_getString_1__pA__xbyteA(longint this_, longint p_byteArray);
    longint l_byteArray = p_byteArray;
    return jr_newString1(l_byteArray);
    return 0;
endfunction
static function longint FileItemUtil__m_getString_1__pO__xFileItemStream(longint this_, longint p_fileItem);
    longint l_fileItem = p_fileItem;
    return jr_newString1(jm_getBytes_1__hO__xFileItemStream(this_, l_fileItem));
    return 0;
endfunction
static function longint FileItemUtil__m_getBytes_1__pO__xFileItemStream(longint this_, longint p_fileItem);
    longint l_fileItem = p_fileItem;
    longint l_streamUtil = StreamUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_inputStream = 0;
        longint l_outputStream = 0;
        while (1) begin
            l_inputStream = jm_openStream_0(l_fileItem);
            if (jexc != 0) begin
                break;
            end
            l_outputStream = ByteArrayOutputStream__new_0();
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_isFormField_0(l_fileItem))) begin
                void'(jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this_), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this_, jr_str("write()")));
                if (jexc != 0) begin
                    break;
                end
            end else begin
                longint l_stringBuffer = StringMaker__new_0();
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: ")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" name = ")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("write()")));
                if (jexc != 0) begin
                    break;
                end
            end
            l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384));
            if (jexc != 0) begin
                break;
            end
            return jm_toByteArray_0(l_outputStream);
            break;
        end
        begin
            longint jsave_N70239 = jexc;
            jexc = 0;
            void'(jm_close_1__hO__xByteArrayOutputStream(l_streamUtil, l_outputStream));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_close_1__hO__xInputStream(l_streamUtil, l_inputStream));
            if (jexc != 0) begin
                return 0;
            end
            if (jexc == 0) begin
                jexc = jsave_N70239;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FileItemUtil__m_write_2__pOO__xFileItem_AbFile(longint this_, longint p_fileItem, longint p_file);
    longint l_fileItem = p_fileItem;
    longint l_file = p_file;
    void'(jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

