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
// jpackage org.allbinary.system
// jclass Memory extends Object
static longint Memory__sinit = 0; // jglobal
static function longint Memory__clinit();
    if ((Memory__sinit != 0)) begin
        return 0;
    end
    Memory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Memory__initFields(longint this_);
    return 0;
endfunction
static function longint Memory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return Memory__initFields(this_);
endfunction
static function longint Memory__new_0();
    void'(Memory__clinit());
    begin
        longint this_ = jnew(jcid_Memory, jsize_Memory);
        void'(Memory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Memory__s_getInfo_0();
    void'(Memory__clinit());
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_maxUtilizedMemoryAvailable = jm_maxMemory_0(Runtime__s_getRuntime_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_memoryUsed = jm_totalMemory_0(Runtime__s_getRuntime_0());
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("APK Memory: Available: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("/")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0())));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Used: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Free: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("/")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
                return 0;
            end
        end
    end
endfunction

