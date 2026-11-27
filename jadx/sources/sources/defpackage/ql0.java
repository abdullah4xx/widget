package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ql0 {
    public static final ql0 n;
    public static final ql0 o;
    public static final ql0 p;
    public static final /* synthetic */ ql0[] q;

    static {
        ql0 ql0Var = new ql0("Vertical", 0);
        n = ql0Var;
        ql0 ql0Var2 = new ql0("Horizontal", 1);
        o = ql0Var2;
        ql0 ql0Var3 = new ql0("Both", 2);
        p = ql0Var3;
        q = new ql0[]{ql0Var, ql0Var2, ql0Var3};
    }

    public static ql0 valueOf(String str) {
        return (ql0) Enum.valueOf(ql0.class, str);
    }

    public static ql0[] values() {
        return (ql0[]) q.clone();
    }
}
