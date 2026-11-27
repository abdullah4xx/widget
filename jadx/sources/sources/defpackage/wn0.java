package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wn0 {
    public static final wn0 n;
    public static final wn0 o;
    public static final wn0 p;
    public static final /* synthetic */ wn0[] q;

    static {
        wn0 wn0Var = new wn0("Yes", 0);
        n = wn0Var;
        wn0 wn0Var2 = new wn0("No", 1);
        o = wn0Var2;
        wn0 wn0Var3 = new wn0("NotInitialized", 2);
        p = wn0Var3;
        q = new wn0[]{wn0Var, wn0Var2, wn0Var3};
    }

    public static wn0 valueOf(String str) {
        return (wn0) Enum.valueOf(wn0.class, str);
    }

    public static wn0[] values() {
        return (wn0[]) q.clone();
    }
}
