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
// jpackage admin.tags
// jclass DownloadItemsTag extends TableTag
static longint DownloadItemsTag__sinit = 0; // jglobal
static function longint DownloadItemsTag__clinit();
    if (DownloadItemsTag__sinit != 0) begin
        return 0;
    end
    DownloadItemsTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint DownloadItemsTag__initFields(longint this_);
    return 0;
endfunction
static function longint DownloadItemsTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownloadItemsTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory(this_, DownloadItemsHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory(this_, DownloadItemsRequestHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownloadItemsTag__new_0();
    void'(DownloadItemsTag__clinit());
    begin
        longint this_ = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag);
        void'(DownloadItemsTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownloadItemsTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_isEnabled_0(this_))) begin
            if (jt(jb(jm_getCommand_0(this_) != 0))) begin
                if (jt(jb(jt(jb(jt(jb(jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_BACKUP()) != 0)) && jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_RESTORE()) != 0)))) && jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this_))) != 0)))) && jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this_))) != 0))))) begin
                    longint l_parentTag = jm_getParent_0(this_);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this_, l_parentTag));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this_), AbTagData__sget_PARENT(), l_parentTag));
                    if (jexc != 0) begin
                        break;
                    end
                end
                return TableTag__m_doStartTag_0(this_);
            end
        end
        return DownloadItemsTag__uget_SKIP_BODY(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return DownloadItemsTag__uget_SKIP_BODY(this_);
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

