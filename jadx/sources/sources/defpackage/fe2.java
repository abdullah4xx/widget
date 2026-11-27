package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fe2 implements r81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ rq4 o;

    public /* synthetic */ fe2(rq4 rq4Var, int i) {
        this.n = i;
        this.o = rq4Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        rq4 rq4Var = this.o;
        int i2 = 1;
        m91 m91Var = (m91) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                if (!m91Var.I(iIntValue & 1, (iIntValue & 3) != 2)) {
                    m91Var.L();
                } else {
                    te3.a(ya1.B(-241536773, new fe2(rq4Var, i2), m91Var), m91Var, 6);
                }
                break;
            default:
                if (!m91Var.I(iIntValue & 1, (iIntValue & 3) != 2)) {
                    m91Var.L();
                } else {
                    fh4.a(rq4Var.j, m91Var, 0);
                }
                break;
        }
        return yr4Var;
    }
}
