// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
static longint XmlRpcException__sinit = 0; // jglobal
static function longint XmlRpcException__clinit();
    if ((XmlRpcException__sinit != 0)) begin
        return 0;
    end
    XmlRpcException__sinit = 1;
    void'(Exception__clinit());
    return 0;
endfunction
static function longint XmlRpcException__initFields(longint this_);
    return 0;
endfunction
static function longint XmlRpcException__init_2(longint this_, longint p_code, longint p_message);
    longint l_code = p_code;
    longint l_message = p_message;
    void'(Exception__init_1(this_, l_message));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XmlRpcException__initFields(this_));
    return 0;
endfunction
static function longint XmlRpcException__new_2(longint p_code, longint p_message);
    void'(XmlRpcException__clinit());
    begin
        longint this_ = jnew(jcid_XmlRpcException, jsize_XmlRpcException);
        void'(XmlRpcException__init_2(this_, p_code, p_message));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

