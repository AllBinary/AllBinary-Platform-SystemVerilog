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
// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
static longint BasicFileFilterUtil__sinit = 0; // jglobal
static function longint BasicFileFilterUtil__clinit();
    if ((BasicFileFilterUtil__sinit != 0)) begin
        return 0;
    end
    BasicFileFilterUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicFileFilterUtil__initFields(longint this_);
    return 0;
endfunction
static function longint BasicFileFilterUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicFileFilterUtil__initFields(this_));
    return 0;
endfunction
static function longint BasicFileFilterUtil__new_0();
    void'(BasicFileFilterUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
        void'(BasicFileFilterUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicFileFilterUtil__s_getInstance_1__pS(longint p_extension);
    void'(BasicFileFilterUtil__clinit());
    begin
        longint l_extension = p_extension;
        longint l_vector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hS(l_vector, l_extension));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector);
            if ((jexc != 0)) begin
                return 0;
            end
            return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor);
            return 0;
        end
    end
endfunction

