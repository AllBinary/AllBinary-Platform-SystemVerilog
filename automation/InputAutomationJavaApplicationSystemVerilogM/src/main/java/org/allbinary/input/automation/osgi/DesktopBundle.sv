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
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
static longint DesktopBundle__sinit = 0; // jglobal
static longint DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = 0; // jglobal
static function longint DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME();
    void'(DesktopBundle__clinit());
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME;
endfunction
static function longint DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(longint v);
    void'(DesktopBundle__clinit());
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v;
    return v;
endfunction
static function longint DesktopBundle__clinit();
    if ((DesktopBundle__sinit != 0)) begin
        return 0;
    end
    DesktopBundle__sinit = 1;
    void'(Object__clinit());
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str("org.knopflerfish.bundle.desktop");
    return 0;
endfunction
static function longint DesktopBundle__initFields(longint this_);
    return 0;
endfunction
static function longint DesktopBundle__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DesktopBundle__initFields(this_));
    begin
        longint l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_bundleContext != 0)))) begin
            longint l_bundleArray = jm_getBundles_0(l_bundleContext);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N67271 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67271)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67271 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_bundleArray)))))) begin
                        break;
                    end
                    begin
                        longint l_bundle = jr_aget(l_bundleArray, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_symbolicName = jm_getSymbolicName_0(l_bundle);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0)))) begin
                                void'(DesktopBundle__uset_bundle(this_, l_bundle));
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_textJDialog = BasicTextJDialog__new_1(jr_str("BundlContext is Null"));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setVisible_1__hZ(l_textJDialog, 1));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint DesktopBundle__new_0();
    void'(DesktopBundle__clinit());
    begin
        longint this_ = jnew(jcid_DesktopBundle, jsize_DesktopBundle);
        void'(DesktopBundle__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DesktopBundle__m_start_0(longint this_);
    void'(jm_start_0(DesktopBundle__uget_bundle(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

