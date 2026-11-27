package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p3 {
    public static final p3 n;
    public static final p3 o;
    public static final /* synthetic */ p3[] p;

    static {
        p3 p3Var = new p3("ALWAYS", 0);
        n = p3Var;
        p3 p3Var2 = new p3("LAST", 1);
        o = p3Var2;
        p = new p3[]{p3Var, p3Var2};
    }

    public static p3 valueOf(String str) {
        return (p3) Enum.valueOf(p3.class, str);
    }

    public static p3[] values() {
        return (p3[]) p.clone();
    }
}
