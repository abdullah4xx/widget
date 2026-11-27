package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hx2 {
    public static final hx2 n;
    public static final hx2 o;
    public static final hx2 p;
    public static final /* synthetic */ hx2[] q;

    static {
        hx2 hx2Var = new hx2("NO_OP", 0);
        n = hx2Var;
        hx2 hx2Var2 = new hx2("ADD", 1);
        o = hx2Var2;
        hx2 hx2Var3 = new hx2("REMOVE", 2);
        p = hx2Var3;
        q = new hx2[]{hx2Var, hx2Var2, hx2Var3};
    }

    public static hx2 valueOf(String str) {
        return (hx2) Enum.valueOf(hx2.class, str);
    }

    public static hx2[] values() {
        return (hx2[]) q.clone();
    }
}
