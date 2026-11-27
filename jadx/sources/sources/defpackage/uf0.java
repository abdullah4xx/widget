package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class uf0 {
    public static final uf0 n;
    public static final uf0 o;
    public static final uf0 p;
    public static final /* synthetic */ uf0[] q;

    static {
        uf0 uf0Var = new uf0("PREFER_ARGB_8888", 0);
        n = uf0Var;
        uf0 uf0Var2 = new uf0("PREFER_RGB_565", 1);
        o = uf0Var2;
        q = new uf0[]{uf0Var, uf0Var2};
        p = uf0Var;
    }

    public static uf0 valueOf(String str) {
        return (uf0) Enum.valueOf(uf0.class, str);
    }

    public static uf0[] values() {
        return (uf0[]) q.clone();
    }
}
