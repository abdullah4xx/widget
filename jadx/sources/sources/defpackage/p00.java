package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p00 {
    public static final p00 n;
    public static final /* synthetic */ p00[] o;

    /* JADX INFO: Fake field, exist only in values array */
    p00 EF0;

    static {
        p00 p00Var = new p00("UNKNOWN", 0);
        p00 p00Var2 = new p00("ANDROID_FIREBASE", 1);
        n = p00Var2;
        o = new p00[]{p00Var, p00Var2};
    }

    public static p00 valueOf(String str) {
        return (p00) Enum.valueOf(p00.class, str);
    }

    public static p00[] values() {
        return (p00[]) o.clone();
    }
}
