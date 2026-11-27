package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v71 {
    public static final v71 n;
    public static final v71 o;
    public static final v71 p;
    public static final v71 q;
    public static final v71 r;
    public static final /* synthetic */ v71[] s;

    static {
        v71 v71Var = new v71("ON_CONFIGURE", 0);
        n = v71Var;
        v71 v71Var2 = new v71("ON_CREATE", 1);
        o = v71Var2;
        v71 v71Var3 = new v71("ON_UPGRADE", 2);
        p = v71Var3;
        v71 v71Var4 = new v71("ON_DOWNGRADE", 3);
        q = v71Var4;
        v71 v71Var5 = new v71("ON_OPEN", 4);
        r = v71Var5;
        s = new v71[]{v71Var, v71Var2, v71Var3, v71Var4, v71Var5};
    }

    public static v71 valueOf(String str) {
        return (v71) Enum.valueOf(v71.class, str);
    }

    public static v71[] values() {
        return (v71[]) s.clone();
    }
}
