package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w02 {
    public static final w02 n;
    public static final w02 o;
    public static final w02 p;
    public static final /* synthetic */ w02[] q;

    static {
        w02 w02Var = new w02("InMeasureBlock", 0);
        n = w02Var;
        w02 w02Var2 = new w02("InLayoutBlock", 1);
        o = w02Var2;
        w02 w02Var3 = new w02("NotUsed", 2);
        p = w02Var3;
        q = new w02[]{w02Var, w02Var2, w02Var3};
    }

    public static w02 valueOf(String str) {
        return (w02) Enum.valueOf(w02.class, str);
    }

    public static w02[] values() {
        return (w02[]) q.clone();
    }
}
