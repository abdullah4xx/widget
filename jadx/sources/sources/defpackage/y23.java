package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y23 {
    public static final y23 n;
    public static final y23 o;
    public static final /* synthetic */ y23[] p;

    static {
        y23 y23Var = new y23("Vertical", 0);
        n = y23Var;
        y23 y23Var2 = new y23("Horizontal", 1);
        o = y23Var2;
        p = new y23[]{y23Var, y23Var2};
    }

    public static y23 valueOf(String str) {
        return (y23) Enum.valueOf(y23.class, str);
    }

    public static y23[] values() {
        return (y23[]) p.clone();
    }
}
