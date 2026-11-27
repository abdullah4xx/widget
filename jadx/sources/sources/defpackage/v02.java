package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v02 {
    public static final v02 n;
    public static final v02 o;
    public static final v02 p;
    public static final v02 q;
    public static final v02 r;
    public static final /* synthetic */ v02[] s;

    static {
        v02 v02Var = new v02("Measuring", 0);
        n = v02Var;
        v02 v02Var2 = new v02("LookaheadMeasuring", 1);
        o = v02Var2;
        v02 v02Var3 = new v02("LayingOut", 2);
        p = v02Var3;
        v02 v02Var4 = new v02("LookaheadLayingOut", 3);
        q = v02Var4;
        v02 v02Var5 = new v02("Idle", 4);
        r = v02Var5;
        s = new v02[]{v02Var, v02Var2, v02Var3, v02Var4, v02Var5};
    }

    public static v02 valueOf(String str) {
        return (v02) Enum.valueOf(v02.class, str);
    }

    public static v02[] values() {
        return (v02[]) s.clone();
    }
}
