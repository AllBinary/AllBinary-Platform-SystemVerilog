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
// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
static longint NullParcelable__sinit = 0; // jglobal
static longint NullParcelable__sv_NULL_PARCELABLE = 0; // jglobal
static function longint NullParcelable__sget_NULL_PARCELABLE();
    void'(NullParcelable__clinit());
    return NullParcelable__sv_NULL_PARCELABLE;
endfunction
static function longint NullParcelable__sset_NULL_PARCELABLE(longint v);
    void'(NullParcelable__clinit());
    NullParcelable__sv_NULL_PARCELABLE = v;
    return v;
endfunction
static function longint NullParcelable__clinit();
    if (NullParcelable__sinit != 0) begin
        return 0;
    end
    NullParcelable__sinit = 1;
    void'(Object__clinit());
    NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0();
    return 0;
endfunction
static function longint NullParcelable__initFields(longint this_);
    return 0;
endfunction
static function longint NullParcelable__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullParcelable__initFields(this_);
endfunction
static function longint NullParcelable__new_0();
    void'(NullParcelable__clinit());
    begin
        longint this_ = jnew(jcid_NullParcelable, jsize_NullParcelable);
        void'(NullParcelable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullParcelable__m_describeContents_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullParcelable__m_writeToParcel_2__pOI__xParcel_int(longint this_, longint p_dest, longint p_flags);
    longint l_dest = p_dest;
    longint l_flags = p_flags;
    return 0;
endfunction

