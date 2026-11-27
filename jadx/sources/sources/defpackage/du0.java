package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class du0 {
    public static final du0 n;
    public static final du0 o;
    public static final du0 p;
    public static final /* synthetic */ du0[] q;

    static {
        du0 du0Var = new du0("PreEnter", 0);
        n = du0Var;
        du0 du0Var2 = new du0("Visible", 1);
        o = du0Var2;
        du0 du0Var3 = new du0("PostExit", 2);
        p = du0Var3;
        q = new du0[]{du0Var, du0Var2, du0Var3};
    }

    public static du0 valueOf(String str) {
        return (du0) Enum.valueOf(du0.class, str);
    }

    public static du0[] values() {
        return (du0[]) q.clone();
    }
}
