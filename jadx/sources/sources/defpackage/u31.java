package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u31 {
    public static final u31 n;
    public static final u31 o;
    public static final u31 p;
    public static final /* synthetic */ u31[] q;

    static {
        u31 u31Var = new u31("Active", 0);
        n = u31Var;
        u31 u31Var2 = new u31("ActiveParent", 1);
        o = u31Var2;
        u31 u31Var3 = new u31("Captured", 2);
        u31 u31Var4 = new u31("Inactive", 3);
        p = u31Var4;
        q = new u31[]{u31Var, u31Var2, u31Var3, u31Var4};
    }

    public static u31 valueOf(String str) {
        return (u31) Enum.valueOf(u31.class, str);
    }

    public static u31[] values() {
        return (u31[]) q.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                ay1.b();
                return false;
            }
        }
        return true;
    }
}
