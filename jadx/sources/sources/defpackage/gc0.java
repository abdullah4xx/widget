package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gc0 {
    public static final gc0 n;
    public static final gc0 o;
    public static final gc0 p;
    public static final gc0 q;
    public static final /* synthetic */ gc0[] r;

    static {
        gc0 gc0Var = new gc0("DEFAULT", 0);
        n = gc0Var;
        gc0 gc0Var2 = new gc0("LAZY", 1);
        o = gc0Var2;
        gc0 gc0Var3 = new gc0("ATOMIC", 2);
        p = gc0Var3;
        gc0 gc0Var4 = new gc0("UNDISPATCHED", 3);
        q = gc0Var4;
        r = new gc0[]{gc0Var, gc0Var2, gc0Var3, gc0Var4};
    }

    public static gc0 valueOf(String str) {
        return (gc0) Enum.valueOf(gc0.class, str);
    }

    public static gc0[] values() {
        return (gc0[]) r.clone();
    }
}
