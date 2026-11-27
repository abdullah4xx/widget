package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xf3 {
    public static final xf3 n;
    public static final xf3 o;
    public static final xf3 p;
    public static final /* synthetic */ xf3[] q;

    static {
        xf3 xf3Var = new xf3("DEFAULT", 0);
        n = xf3Var;
        xf3 xf3Var2 = new xf3("VERY_LOW", 1);
        o = xf3Var2;
        xf3 xf3Var3 = new xf3("HIGHEST", 2);
        p = xf3Var3;
        q = new xf3[]{xf3Var, xf3Var2, xf3Var3};
    }

    public static xf3 valueOf(String str) {
        return (xf3) Enum.valueOf(xf3.class, str);
    }

    public static xf3[] values() {
        return (xf3[]) q.clone();
    }
}
