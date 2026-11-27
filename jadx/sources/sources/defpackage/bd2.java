package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bd2 {
    public static final bd2 n;
    public static final bd2 o;
    public static final bd2 p;
    public static final bd2 q;
    public static final /* synthetic */ bd2[] r;

    static {
        bd2 bd2Var = new bd2("NONE", 0);
        n = bd2Var;
        bd2 bd2Var2 = new bd2("START", 1);
        o = bd2Var2;
        bd2 bd2Var3 = new bd2("END", 2);
        p = bd2Var3;
        bd2 bd2Var4 = new bd2("BOTH", 3);
        q = bd2Var4;
        r = new bd2[]{bd2Var, bd2Var2, bd2Var3, bd2Var4};
    }

    public static bd2 valueOf(String str) {
        return (bd2) Enum.valueOf(bd2.class, str);
    }

    public static bd2[] values() {
        return (bd2[]) r.clone();
    }
}
