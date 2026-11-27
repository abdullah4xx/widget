package defpackage;

import gg.TqDyzUcUNeFpIe;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bc0 {
    public static final bc0 n;
    public static final bc0 o;
    public static final bc0 p;
    public static final bc0 q;
    public static final bc0 r;
    public static final /* synthetic */ bc0[] s;

    static {
        bc0 bc0Var = new bc0("CPU_ACQUIRED", 0);
        n = bc0Var;
        bc0 bc0Var2 = new bc0(TqDyzUcUNeFpIe.geboOEhp, 1);
        o = bc0Var2;
        bc0 bc0Var3 = new bc0("PARKING", 2);
        p = bc0Var3;
        bc0 bc0Var4 = new bc0("DORMANT", 3);
        q = bc0Var4;
        bc0 bc0Var5 = new bc0("TERMINATED", 4);
        r = bc0Var5;
        s = new bc0[]{bc0Var, bc0Var2, bc0Var3, bc0Var4, bc0Var5};
    }

    public static bc0 valueOf(String str) {
        return (bc0) Enum.valueOf(bc0.class, str);
    }

    public static bc0[] values() {
        return (bc0[]) s.clone();
    }
}
