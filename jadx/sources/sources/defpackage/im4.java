package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class im4 {
    public static final im4 n;
    public static final im4 o;
    public static final /* synthetic */ im4[] p;

    static {
        im4 im4Var = new im4("DEFERRED", 0);
        n = im4Var;
        im4 im4Var2 = new im4("IMMEDIATE", 1);
        o = im4Var2;
        p = new im4[]{im4Var, im4Var2, new im4("EXCLUSIVE", 2)};
    }

    public static im4 valueOf(String str) {
        return (im4) Enum.valueOf(im4.class, str);
    }

    public static im4[] values() {
        return (im4[]) p.clone();
    }
}
