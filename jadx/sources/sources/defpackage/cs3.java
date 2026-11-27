package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cs3 implements ds3 {
    private final String identityHash;
    private final String legacyIdentityHash;
    private final int version;

    public cs3(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.version = i;
        this.identityHash = str;
        this.legacyIdentityHash = str2;
    }

    public abstract void createAllTables(ht3 ht3Var);

    public abstract void dropAllTables(ht3 ht3Var);

    public final String getIdentityHash() {
        return this.identityHash;
    }

    public final String getLegacyIdentityHash() {
        return this.legacyIdentityHash;
    }

    public final int getVersion() {
        return this.version;
    }

    public abstract void onCreate(ht3 ht3Var);

    public abstract void onOpen(ht3 ht3Var);

    public abstract void onPostMigrate(ht3 ht3Var);

    public abstract void onPreMigrate(ht3 ht3Var);

    public abstract bs3 onValidateSchema(ht3 ht3Var);
}
