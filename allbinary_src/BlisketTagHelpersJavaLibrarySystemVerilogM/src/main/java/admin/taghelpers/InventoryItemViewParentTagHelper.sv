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
// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
static longint InventoryItemViewParentTagHelper__sinit = 0; // jglobal
static longint InventoryItemViewParentTagHelper__sv_instance = 0; // jglobal
static function longint InventoryItemViewParentTagHelper__sget_instance();
    void'(InventoryItemViewParentTagHelper__clinit());
    return InventoryItemViewParentTagHelper__sv_instance;
endfunction
static function longint InventoryItemViewParentTagHelper__sset_instance(longint v);
    void'(InventoryItemViewParentTagHelper__clinit());
    InventoryItemViewParentTagHelper__sv_instance = v;
    return v;
endfunction
static function longint InventoryItemViewParentTagHelper__clinit();
    if ((InventoryItemViewParentTagHelper__sinit != 0)) begin
        return 0;
    end
    InventoryItemViewParentTagHelper__sinit = 1;
    void'(Object__clinit());
    InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0();
    return 0;
endfunction
static function longint InventoryItemViewParentTagHelper__initFields(longint this_);
    return 0;
endfunction
static function longint InventoryItemViewParentTagHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InventoryItemViewParentTagHelper__initFields(this_);
endfunction
static function longint InventoryItemViewParentTagHelper__new_0();
    void'(InventoryItemViewParentTagHelper__clinit());
    begin
        longint this_ = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper);
        void'(InventoryItemViewParentTagHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryItemViewParentTagHelper__s_getInstance_0();
    void'(InventoryItemViewParentTagHelper__clinit());
    return InventoryItemViewParentTagHelper__sget_instance();
    return 0;
endfunction
static function longint InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(longint this_, longint p_inventoryTag);
    longint l_inventoryTag = p_inventoryTag;
    if (jt(jb((l_inventoryTag != 0)))) begin
        void'(jm_checkForValidationViewHelper_1__hU(this_, jm_getHelper_0(l_inventoryTag)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_validationViewHelper = jm_getHelper_0(l_inventoryTag);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_viewObject = jm_getViewObject_0(l_validationViewHelper);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Must have ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("InventoryItemView and not: ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_viewObject;
            end
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(longint this_, longint p_inventoryTag);
    longint l_inventoryTag = p_inventoryTag;
    if (jt(jb((l_inventoryTag != 0)))) begin
        void'(jm_checkForValidationViewHelper_1__hU(this_, jm_getHelper_0(l_inventoryTag)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_validationViewHelper = jm_getHelper_0(l_inventoryTag);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_viewObject = jm_getViewObject_0(l_validationViewHelper);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID())))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Must have ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("DownloadableInventoryItemView and not: ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_viewObject;
            end
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(longint this_, longint p_inventoryTag);
    longint l_inventoryTag = p_inventoryTag;
    if (jt(jb((l_inventoryTag != 0)))) begin
        void'(jm_checkForValidationViewHelper_1__hU(this_, jm_getHelper_0(l_inventoryTag)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_validationViewHelper = jm_getHelper_0(l_inventoryTag);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_viewObject = jm_getViewObject_0(l_validationViewHelper);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jt(jb((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()))) && jt(jb((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()))))))) begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("Must have ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("specific TYPE_ID and not: ")));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_viewObject;
            end
        end
    end else begin
        void'(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(longint this_, longint p_helperObject);
    longint l_helperObject = p_helperObject;
    if (jt(jnot((jb(jisa(jclass(l_helperObject), jcid_ValidationViewHelper)))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Must have ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewHelper")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("and not: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

