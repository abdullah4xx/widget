package defpackage;

import com.google.gson.annotations.yDc.DIaYqtzi;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class jn2 {
    public static final jn2 n;
    public static final jn2 o;
    public static final jn2 p;
    public static final jn2 q;
    public static final jn2 r;
    public static final /* synthetic */ jn2[] s;

    static {
        jn2 jn2Var = new jn2("Idle", 0);
        n = jn2Var;
        jn2 jn2Var2 = new jn2("MutatingPendingCatchUp", 1);
        o = jn2Var2;
        jn2 jn2Var3 = new jn2("MutatingCatchingUp", 2);
        p = jn2Var3;
        jn2 jn2Var4 = new jn2(DIaYqtzi.kZbfvQkbeW, 3);
        q = jn2Var4;
        jn2 jn2Var5 = new jn2("Handoff", 4);
        r = jn2Var5;
        s = new jn2[]{jn2Var, jn2Var2, jn2Var3, jn2Var4, jn2Var5};
    }

    public static jn2 valueOf(String str) {
        return (jn2) Enum.valueOf(jn2.class, str);
    }

    public static jn2[] values() {
        return (jn2[]) s.clone();
    }
}
