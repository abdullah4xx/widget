package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class fi4 implements nv3 {
    public static final fi4 n;
    public static final /* synthetic */ fi4[] o;

    static {
        fi4 fi4Var = new fi4("INSTANCE", 0);
        n = fi4Var;
        o = new fi4[]{fi4Var};
    }

    public static fi4 valueOf(String str) {
        return (fi4) Enum.valueOf(fi4.class, str);
    }

    public static fi4[] values() {
        return (fi4[]) o.clone();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
