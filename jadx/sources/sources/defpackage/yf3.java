package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yf3 {
    public static final yf3 n;
    public static final yf3 o;
    public static final yf3 p;
    public static final yf3 q;
    public static final /* synthetic */ yf3[] r;

    static {
        yf3 yf3Var = new yf3("IMMEDIATE", 0);
        n = yf3Var;
        yf3 yf3Var2 = new yf3("HIGH", 1);
        o = yf3Var2;
        yf3 yf3Var3 = new yf3("NORMAL", 2);
        p = yf3Var3;
        yf3 yf3Var4 = new yf3("LOW", 3);
        q = yf3Var4;
        r = new yf3[]{yf3Var, yf3Var2, yf3Var3, yf3Var4};
    }

    public static yf3 valueOf(String str) {
        return (yf3) Enum.valueOf(yf3.class, str);
    }

    public static yf3[] values() {
        return (yf3[]) r.clone();
    }
}
