package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xj3 extends jp5 {
    public final /* synthetic */ int p;
    public final Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xj3(int i, Object obj) {
        super(3);
        this.p = i;
        this.q = obj;
    }

    @Override // defpackage.jp5
    public final int s(k91 k91Var) {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                d54 d54Var = (d54) obj;
                return d54Var.h(d54Var.a.b(cq4.d(k91Var)));
            default:
                h54 h54Var = (h54) obj;
                return h54Var.r(h54Var.c(cq4.d(k91Var)));
        }
    }

    @Override // defpackage.jp5
    public final o91 x(k91 k91Var) {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                e54 e54Var = ((d54) obj).a;
                e54Var.i(e54Var.b(cq4.d(k91Var)));
                break;
            default:
                h54 h54Var = (h54) obj;
                h54Var.M(h54Var.c(cq4.d(k91Var)));
                break;
        }
        return null;
    }
}
