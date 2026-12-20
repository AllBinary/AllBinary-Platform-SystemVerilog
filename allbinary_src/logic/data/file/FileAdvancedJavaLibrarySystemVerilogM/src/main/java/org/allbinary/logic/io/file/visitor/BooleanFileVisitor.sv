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
// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
static longint BooleanFileVisitor__sinit = 0; // jglobal
static function longint BooleanFileVisitor__clinit();
    if (BooleanFileVisitor__sinit != 0) begin
        return 0;
    end
    BooleanFileVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BooleanFileVisitor__initFields(longint this_);
    void'(BooleanFileVisitor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BooleanFileVisitor__init_1(longint this_, longint p_filterStringBasicArrayList);
    longint l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BooleanFileVisitor__initFields(this_));
    void'(jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList(this_, l_filterStringBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this_))), this_, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BooleanFileVisitor__new_1(longint p_filterStringBasicArrayList);
    void'(BooleanFileVisitor__clinit());
    begin
        longint this_ = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor);
        void'(BooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BooleanFileVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jm_visit_1__hO__xAbFile(this_, l_anyType);
    return 0;
endfunction
static function longint BooleanFileVisitor__m_visit_1__pO__xAbFile(longint this_, longint p_file);
    longint l_file = p_file;
    longint l_list = jm_getFilterStringBasicArrayList_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_nextFileFilterString = 0;
            begin
                longint l_index = 0;
                bit jfirst_N68408 = 1'b1;
                while (1) begin
                    if (!jfirst_N68408) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N68408 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_nextFileFilterString = jm_get_1__hI(l_list, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String(this_, l_file, l_nextFileFilterString)))) begin
                        return 1;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
            return 0;
        end
    end
endfunction
static function longint BooleanFileVisitor__m_getFilterStringBasicArrayList_0(longint this_);
    return BooleanFileVisitor__uget_filterStringBasicArrayList(this_);
    return 0;
endfunction
static function longint BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList(longint this_, longint p_filterStringBasicArrayList);
    longint l_filterStringBasicArrayList = p_filterStringBasicArrayList;
    void'(BooleanFileVisitor__uset_filterStringBasicArrayList(this_, l_filterStringBasicArrayList));
    return 0;
endfunction
static function longint BooleanFileVisitor__m_visit_2__pOS__xAbFile_String(longint this_, longint p_file, longint p_fileNameString);
    longint l_file = p_file;
    longint l_fileNameString = p_fileNameString;
    return 0;
    return 0;
endfunction

