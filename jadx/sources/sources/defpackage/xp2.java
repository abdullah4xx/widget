package defpackage;

import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xp2 {
    public static final xp2 n;
    public static final xp2 o;
    public static final xp2 p;
    public static final xp2 q;
    public static final xp2 r;
    public static final xp2 s;
    public static final /* synthetic */ xp2[] t;

    static {
        xp2 xp2Var = new xp2("NOT_REQUIRED", 0);
        n = xp2Var;
        xp2 xp2Var2 = new xp2("CONNECTED", 1);
        o = xp2Var2;
        xp2 xp2Var3 = new xp2("UNMETERED", 2);
        p = xp2Var3;
        xp2 xp2Var4 = new xp2(AYSSJbvKFNxV.CLDyGkpuy, 3);
        q = xp2Var4;
        xp2 xp2Var5 = new xp2("METERED", 4);
        r = xp2Var5;
        xp2 xp2Var6 = new xp2("TEMPORARILY_UNMETERED", 5);
        s = xp2Var6;
        t = new xp2[]{xp2Var, xp2Var2, xp2Var3, xp2Var4, xp2Var5, xp2Var6};
    }

    public static xp2 valueOf(String str) {
        return (xp2) Enum.valueOf(xp2.class, str);
    }

    public static xp2[] values() {
        return (xp2[]) t.clone();
    }
}
