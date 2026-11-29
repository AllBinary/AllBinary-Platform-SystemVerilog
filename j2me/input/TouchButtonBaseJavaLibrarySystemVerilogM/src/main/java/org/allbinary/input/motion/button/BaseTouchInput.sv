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
// jpackage org.allbinary.input.motion.button
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
static longint BaseTouchInput__sinit = 0; // jglobal
static function longint BaseTouchInput__clinit();
    if ((BaseTouchInput__sinit != 0)) begin
        return 0;
    end
    BaseTouchInput__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseTouchInput__initFields(longint this_);
    void'(BaseTouchInput__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseTouchInput__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseTouchInput__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BaseTouchInput__initFields(this_));
    return 0;
endfunction
static function longint BaseTouchInput__new_0();
    void'(BaseTouchInput__clinit());
    begin
        longint this_ = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput);
        void'(BaseTouchInput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseTouchInput__m_getList_0(longint this_);
    return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this_));
    return 0;
endfunction
static function longint BaseTouchInput__m_toString_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction

