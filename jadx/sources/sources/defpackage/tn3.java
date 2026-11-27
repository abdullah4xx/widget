package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tn3 {
    public static final tn3 n;
    public static final tn3 o;
    public static final tn3 p;
    public static final /* synthetic */ tn3[] q;

    static {
        tn3 tn3Var = new tn3("AUTOMATIC", 0);
        n = tn3Var;
        tn3 tn3Var2 = new tn3("HARDWARE", 1);
        o = tn3Var2;
        tn3 tn3Var3 = new tn3("SOFTWARE", 2);
        p = tn3Var3;
        q = new tn3[]{tn3Var, tn3Var2, tn3Var3};
    }

    public static tn3 valueOf(String str) {
        return (tn3) Enum.valueOf(tn3.class, str);
    }

    public static tn3[] values() {
        return (tn3[]) q.clone();
    }
}
