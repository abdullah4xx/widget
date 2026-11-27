package defpackage;

import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pu1 {
    public static final pu1 n;
    public static final pu1 o;
    public static final pu1 p;
    public static final pu1 q;
    public static final /* synthetic */ pu1[] r;

    static {
        pu1 pu1Var = new pu1(MvyLHJpowVn.jBPIhoSvldsU, 0);
        n = pu1Var;
        pu1 pu1Var2 = new pu1("LookaheadPlacement", 1);
        o = pu1Var2;
        pu1 pu1Var3 = new pu1("Measurement", 2);
        p = pu1Var3;
        pu1 pu1Var4 = new pu1("Placement", 3);
        q = pu1Var4;
        r = new pu1[]{pu1Var, pu1Var2, pu1Var3, pu1Var4};
    }

    public static pu1 valueOf(String str) {
        return (pu1) Enum.valueOf(pu1.class, str);
    }

    public static pu1[] values() {
        return (pu1[]) r.clone();
    }
}
