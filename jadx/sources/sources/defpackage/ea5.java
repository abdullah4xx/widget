package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ea5 extends ib5 {
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ea5(String str, int i) {
        super(str);
        this.p = i;
    }

    @Override // defpackage.ib5
    public final rb5 a(f04 f04Var, List list) {
        int i = this.p;
        dc5 dc5Var = rb5.e;
        switch (i) {
            case 0:
                return new ab5(Double.valueOf(0.0d));
            case 1:
                return dc5Var;
            case 2:
            case 3:
                return this;
            default:
                return dc5Var;
        }
    }
}
