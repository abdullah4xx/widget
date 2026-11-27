package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dl3 {
    public static final dl3 n;
    public static final /* synthetic */ dl3[] o;

    static {
        dl3 dl3Var = new dl3("ALLOW", 0);
        n = dl3Var;
        o = new dl3[]{dl3Var, new dl3("PREVENT_WHEN_EMPTY", 1), new dl3("PREVENT", 2)};
    }

    public static dl3 valueOf(String str) {
        return (dl3) Enum.valueOf(dl3.class, str);
    }

    public static dl3[] values() {
        return (dl3[]) o.clone();
    }
}
