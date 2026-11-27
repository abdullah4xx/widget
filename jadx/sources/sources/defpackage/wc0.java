package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wc0 {
    public static final wc0 n;
    public static final wc0 o;
    public static final wc0 p;
    public static final /* synthetic */ wc0[] q;

    static {
        wc0 wc0Var = new wc0("None", 0);
        n = wc0Var;
        wc0 wc0Var2 = new wc0("Cancelled", 1);
        o = wc0Var2;
        wc0 wc0Var3 = new wc0("Redirected", 2);
        p = wc0Var3;
        q = new wc0[]{wc0Var, wc0Var2, wc0Var3, new wc0("RedirectCancelled", 3)};
    }

    public static wc0 valueOf(String str) {
        return (wc0) Enum.valueOf(wc0.class, str);
    }

    public static wc0[] values() {
        return (wc0[]) q.clone();
    }
}
