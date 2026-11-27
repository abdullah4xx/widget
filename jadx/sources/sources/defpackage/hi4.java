package defpackage;

import java.util.logging.Logger;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hi4 implements ua0 {
    public static final hi4 n;
    public static final Logger o;
    public static final ThreadLocal p;
    public static final /* synthetic */ hi4[] q;

    static {
        hi4 hi4Var = new hi4("INSTANCE", 0);
        n = hi4Var;
        q = new hi4[]{hi4Var};
        o = Logger.getLogger(hi4.class.getName());
        p = new ThreadLocal();
    }

    public static hi4 valueOf(String str) {
        return (hi4) Enum.valueOf(hi4.class, str);
    }

    public static hi4[] values() {
        return (hi4[]) q.clone();
    }

    @Override // defpackage.ua0
    public final nv3 a(ni niVar) {
        ni niVarCurrent = current();
        if (niVar == niVarCurrent) {
            return fi4.n;
        }
        p.set(niVar);
        return new gi4(this, niVarCurrent, niVar);
    }

    @Override // defpackage.ua0
    public final ni current() {
        return (ni) p.get();
    }
}
