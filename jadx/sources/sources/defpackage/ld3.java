package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ld3 {
    public static final ld3 n;
    public static final ld3 o;
    public static final ld3 p;
    public static final /* synthetic */ ld3[] q;

    static {
        ld3 ld3Var = new ld3("Initial", 0);
        n = ld3Var;
        ld3 ld3Var2 = new ld3("Main", 1);
        o = ld3Var2;
        ld3 ld3Var3 = new ld3("Final", 2);
        p = ld3Var3;
        q = new ld3[]{ld3Var, ld3Var2, ld3Var3};
    }

    public static ld3 valueOf(String str) {
        return (ld3) Enum.valueOf(ld3.class, str);
    }

    public static ld3[] values() {
        return (ld3[]) q.clone();
    }
}
