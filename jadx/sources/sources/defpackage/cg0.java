package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class cg0 implements x4, z4 {
    public static final cg0 a = new cg0();
    public static final ij4 b = new ij4(Logger.getLogger(cg0.class.getName()));

    @Override // defpackage.z4
    public final boolean a(ql qlVar) {
        z4 z4Var;
        switch (qlVar.e.ordinal()) {
            case 0:
            case 1:
            case 3:
            case 4:
                z4Var = dc4.a;
                break;
            case 2:
                z4Var = ow0.b;
                break;
            case 5:
            case 6:
                z4Var = d02.a;
                break;
            default:
                b.a(Level.WARNING, "Unable to find default aggregation for instrument: " + qlVar, null);
                z4Var = qp0.a;
                break;
        }
        return z4Var.a(qlVar);
    }

    public final String toString() {
        return "DefaultAggregation";
    }
}
