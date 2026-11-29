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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
static longint WorkAreaDom__sinit = 0; // jglobal
static longint WorkAreaDom__sv_WORKAREA = 0; // jglobal
static function longint WorkAreaDom__sget_WORKAREA();
    void'(WorkAreaDom__clinit());
    return WorkAreaDom__sv_WORKAREA;
endfunction
static function longint WorkAreaDom__sset_WORKAREA(longint v);
    void'(WorkAreaDom__clinit());
    WorkAreaDom__sv_WORKAREA = v;
    return v;
endfunction
static longint WorkAreaDom__sv_NAME = 0; // jglobal
static function longint WorkAreaDom__sget_NAME();
    void'(WorkAreaDom__clinit());
    return WorkAreaDom__sv_NAME;
endfunction
static function longint WorkAreaDom__sset_NAME(longint v);
    void'(WorkAreaDom__clinit());
    WorkAreaDom__sv_NAME = v;
    return v;
endfunction
static longint WorkAreaDom__sv_FRAMES = 0; // jglobal
static function longint WorkAreaDom__sget_FRAMES();
    void'(WorkAreaDom__clinit());
    return WorkAreaDom__sv_FRAMES;
endfunction
static function longint WorkAreaDom__sset_FRAMES(longint v);
    void'(WorkAreaDom__clinit());
    WorkAreaDom__sv_FRAMES = v;
    return v;
endfunction
static function longint WorkAreaDom__clinit();
    if ((WorkAreaDom__sinit != 0)) begin
        return 0;
    end
    WorkAreaDom__sinit = 1;
    void'(Object__clinit());
    WorkAreaDom__sv_WORKAREA = jr_str("workArea");
    WorkAreaDom__sv_NAME = jr_str("name");
    WorkAreaDom__sv_FRAMES = jr_str("frames");
    return 0;
endfunction
static function longint WorkAreaDom__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaDom__init_1(longint this_, longint p_document);
    longint l_document = p_document;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkAreaDom__initFields(this_));
    begin
        longint l_workAreaNodeList = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_workAreaNodeList != 0)))) begin
            longint l_numberOfworkAreas = jm_getLength_0(l_workAreaNodeList);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_numberOfworkAreas == 1)))) begin
                longint l_numberOfNodes = jm_getLength_0(l_workAreaNodeList);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_nameNode = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this_), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_nameTextNode = jm_getFirstChild_0(l_nameNode);
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(WorkAreaDom__uset_name(this_, jm_getNodeValue_0(l_nameTextNode)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end
            end else begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas)))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(WorkAreaDom__uset_canvasNodeList(this_, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("workArea Node Not Found"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint WorkAreaDom__new_1(longint p_document);
    void'(WorkAreaDom__clinit());
    begin
        longint this_ = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom);
        void'(WorkAreaDom__init_1(this_, p_document));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkAreaDom__m_getName_0(longint this_);
    return WorkAreaDom__uget_name(this_);
    return 0;
endfunction
static function longint WorkAreaDom__m_getCanvasNodes_0(longint this_);
    return WorkAreaDom__uget_canvasNodeList(this_);
    return 0;
endfunction

