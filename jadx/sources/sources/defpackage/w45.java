package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w45 {
    public static final w45 n;
    public static final w45 o;
    public static final w45 p;
    public static final w45 q;
    public static final w45 r;
    public static final w45 s;
    public static final /* synthetic */ w45[] t;

    static {
        w45 w45Var = new w45("ENQUEUED", 0);
        n = w45Var;
        w45 w45Var2 = new w45("RUNNING", 1);
        o = w45Var2;
        w45 w45Var3 = new w45("SUCCEEDED", 2);
        p = w45Var3;
        w45 w45Var4 = new w45("FAILED", 3);
        q = w45Var4;
        w45 w45Var5 = new w45("BLOCKED", 4);
        r = w45Var5;
        w45 w45Var6 = new w45(HlggTPRTvgeWV.ruMCiYsKnL, 5);
        s = w45Var6;
        t = new w45[]{w45Var, w45Var2, w45Var3, w45Var4, w45Var5, w45Var6};
    }

    public static w45 valueOf(String str) {
        return (w45) Enum.valueOf(w45.class, str);
    }

    public static w45[] values() {
        return (w45[]) t.clone();
    }

    public final boolean a() {
        return this == p || this == q || this == s;
    }
}
