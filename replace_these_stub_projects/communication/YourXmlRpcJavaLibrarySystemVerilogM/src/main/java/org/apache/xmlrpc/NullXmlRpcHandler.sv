//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
static longint NullXmlRpcHandler__sinit = 0; // jglobal
static longint NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = 0; // jglobal
static function longint NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER();
    void'(NullXmlRpcHandler__clinit());
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER;
endfunction
static function longint NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(longint v);
    void'(NullXmlRpcHandler__clinit());
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v;
    return v;
endfunction
static function longint NullXmlRpcHandler__clinit();
    if (NullXmlRpcHandler__sinit != 0) begin
        return 0;
    end
    NullXmlRpcHandler__sinit = 1;
    void'(Object__clinit());
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0();
    return 0;
endfunction
static function longint NullXmlRpcHandler__initFields(longint this_);
    return 0;
endfunction
static function longint NullXmlRpcHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullXmlRpcHandler__initFields(this_);
endfunction
static function longint NullXmlRpcHandler__new_0();
    void'(NullXmlRpcHandler__clinit());
    begin
        longint this_ = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler);
        void'(NullXmlRpcHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(longint this_, longint p_method, longint p_params);
    longint l_method = p_method;
    longint l_params = p_params;
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction

