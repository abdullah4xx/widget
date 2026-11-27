package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c22 {
    public static final c22 n;
    public static final c22 o;
    public static final c22 p;
    public static final c22 q;
    public static final c22 r;
    public static final /* synthetic */ c22[] s;

    static {
        c22 c22Var = new c22("DESTROYED", 0);
        n = c22Var;
        c22 c22Var2 = new c22("INITIALIZED", 1);
        o = c22Var2;
        c22 c22Var3 = new c22("CREATED", 2);
        p = c22Var3;
        c22 c22Var4 = new c22("STARTED", 3);
        q = c22Var4;
        c22 c22Var5 = new c22("RESUMED", 4);
        r = c22Var5;
        s = new c22[]{c22Var, c22Var2, c22Var3, c22Var4, c22Var5};
    }

    public static c22 valueOf(String str) {
        return (c22) Enum.valueOf(c22.class, str);
    }

    public static c22[] values() {
        return (c22[]) s.clone();
    }
}
