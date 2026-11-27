package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ad4 {
    public static final ad4 n;
    public static final ad4 o;
    public static final ad4 p;
    public static final ad4 q;
    public static final ad4 r;
    public static final /* synthetic */ ad4[] s;

    static {
        ad4 ad4Var = new ad4("END", 0);
        n = ad4Var;
        ad4 ad4Var2 = new ad4("ROLLBACK", 1);
        o = ad4Var2;
        ad4 ad4Var3 = new ad4("BEGIN_EXCLUSIVE", 2);
        p = ad4Var3;
        ad4 ad4Var4 = new ad4("BEGIN_IMMEDIATE", 3);
        q = ad4Var4;
        ad4 ad4Var5 = new ad4("BEGIN_DEFERRED", 4);
        r = ad4Var5;
        s = new ad4[]{ad4Var, ad4Var2, ad4Var3, ad4Var4, ad4Var5};
    }

    public static ad4 valueOf(String str) {
        return (ad4) Enum.valueOf(ad4.class, str);
    }

    public static ad4[] values() {
        return (ad4[]) s.clone();
    }
}
