// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
static longint CryptFileWriter__sinit = 0; // jglobal
static function longint CryptFileWriter__clinit();
    if (CryptFileWriter__sinit != 0) begin
        return 0;
    end
    CryptFileWriter__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CryptFileWriter__initFields(longint this_);
    return 0;
endfunction
static function longint CryptFileWriter__init_2(longint this_, longint p_decryptedExtension, longint p_encryptedExtension);
    longint l_decryptedExtension = p_decryptedExtension;
    longint l_encryptedExtension = p_encryptedExtension;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptFileWriter__initFields(this_));
    return 0;
endfunction
static function longint CryptFileWriter__new_2(longint p_decryptedExtension, longint p_encryptedExtension);
    void'(CryptFileWriter__clinit());
    begin
        longint this_ = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter);
        void'(CryptFileWriter__init_2(this_, p_decryptedExtension, p_encryptedExtension));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CryptFileWriter__m_write_2__pOO__xAbPath_Document(longint this_, longint p_fileAbPath, longint p_document);
    longint l_fileAbPath = p_fileAbPath;
    longint l_document = p_document;
    return 0;
endfunction

