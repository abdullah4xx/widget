package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dr1 {
    public static final dr1 n;
    public static final dr1 o;
    public static final dr1 p;
    public static final /* synthetic */ dr1[] q;

    static {
        dr1 dr1Var = new dr1("Yes", 0);
        n = dr1Var;
        dr1 dr1Var2 = new dr1("No", 1);
        o = dr1Var2;
        dr1 dr1Var3 = new dr1("NotInitialized", 2);
        p = dr1Var3;
        q = new dr1[]{dr1Var, dr1Var2, dr1Var3};
    }

    public static dr1 valueOf(String str) {
        return (dr1) Enum.valueOf(dr1.class, str);
    }

    public static dr1[] values() {
        return (dr1[]) q.clone();
    }
}
