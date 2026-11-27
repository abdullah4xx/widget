package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class q92 {
    public static final q92 n;
    public static final q92 o;
    public static final q92 p;
    public static final /* synthetic */ q92[] q;

    static {
        q92 q92Var = new q92("IsPlacedInLookahead", 0);
        n = q92Var;
        q92 q92Var2 = new q92("IsPlacedInApproach", 1);
        o = q92Var2;
        q92 q92Var3 = new q92("IsNotPlaced", 2);
        p = q92Var3;
        q = new q92[]{q92Var, q92Var2, q92Var3};
    }

    public static q92 valueOf(String str) {
        return (q92) Enum.valueOf(q92.class, str);
    }

    public static q92[] values() {
        return (q92[]) q.clone();
    }
}
