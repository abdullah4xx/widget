package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class wt {
    public static final wt n;
    public static final wt o;
    public static final wt p;
    public static final /* synthetic */ wt[] q;

    static {
        wt wtVar = new wt("SUSPEND", 0);
        n = wtVar;
        wt wtVar2 = new wt("DROP_OLDEST", 1);
        o = wtVar2;
        wt wtVar3 = new wt("DROP_LATEST", 2);
        p = wtVar3;
        q = new wt[]{wtVar, wtVar2, wtVar3};
    }

    public static wt valueOf(String str) {
        return (wt) Enum.valueOf(wt.class, str);
    }

    public static wt[] values() {
        return (wt[]) q.clone();
    }
}
