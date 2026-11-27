package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class lw0 {
    public static final lw0 n;
    public static final lw0 o;
    public static final lw0 p;
    public static final lw0 q;
    public static final /* synthetic */ lw0[] r;

    static {
        lw0 lw0Var = new lw0("REPLACE", 0);
        n = lw0Var;
        lw0 lw0Var2 = new lw0("KEEP", 1);
        o = lw0Var2;
        lw0 lw0Var3 = new lw0("APPEND", 2);
        p = lw0Var3;
        lw0 lw0Var4 = new lw0("APPEND_OR_REPLACE", 3);
        q = lw0Var4;
        r = new lw0[]{lw0Var, lw0Var2, lw0Var3, lw0Var4};
    }

    public static lw0 valueOf(String str) {
        return (lw0) Enum.valueOf(lw0.class, str);
    }

    public static lw0[] values() {
        return (lw0[]) r.clone();
    }
}
