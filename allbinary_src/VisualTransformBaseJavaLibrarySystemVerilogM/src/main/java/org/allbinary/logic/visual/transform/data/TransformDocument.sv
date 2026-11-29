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
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
static longint TransformDocument__sinit = 0; // jglobal
static function longint TransformDocument__clinit();
    if ((TransformDocument__sinit != 0)) begin
        return 0;
    end
    TransformDocument__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformDocument__initFields(longint this_);
    void'(TransformDocument__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformDocument__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformDocument__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformDocument__initFields(this_));
    while (1) begin
        void'(TransformDocument__uset_document(this_, DomDocumentHelper__s_create_0()));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_allbinaryNode = jm_createElement_1__hS(TransformDocument__uget_document(this_), jr_str("allbinary"));
            if ((jexc != 0)) begin
                break;
            end
            void'(TransformDocument__uset_baseNode(this_, l_allbinaryNode));
            void'(jm_appendChild_1__hO(TransformDocument__uget_document(this_), TransformDocument__uget_baseNode(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hOOS(TransformDocument__uget_logUtil(this_), jm_log_0(this_), this_, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this_)), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformDocument__new_0();
    void'(TransformDocument__clinit());
    begin
        longint this_ = jnew(jcid_TransformDocument, jsize_TransformDocument);
        void'(TransformDocument__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformDocument__m_getBaseNode_0(longint this_);
    return TransformDocument__uget_baseNode(this_);
    return 0;
endfunction
static function longint TransformDocument__m_getDoc_0(longint this_);
    return TransformDocument__uget_document(this_);
    return 0;
endfunction
static function longint TransformDocument__m_log_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((TransformDocument__uget_baseNode(this_) != 0)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nDocument: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

