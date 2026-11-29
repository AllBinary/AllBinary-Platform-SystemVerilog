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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocumentFactory extends Object
static longint TransformHttpRequestDocumentFactory__sinit = 0; // jglobal
static function longint TransformHttpRequestDocumentFactory__clinit();
    if ((TransformHttpRequestDocumentFactory__sinit != 0)) begin
        return 0;
    end
    TransformHttpRequestDocumentFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformHttpRequestDocumentFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TransformHttpRequestDocumentFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformHttpRequestDocumentFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformHttpRequestDocumentFactory__new_0();
    void'(TransformHttpRequestDocumentFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory);
        void'(TransformHttpRequestDocumentFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(longint p_pageContext, longint p_weblisketSession);
    void'(TransformHttpRequestDocumentFactory__clinit());
    begin
        longint l_pageContext = p_pageContext;
        longint l_weblisketSession = p_weblisketSession;
        return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession);
        return 0;
    end
endfunction

