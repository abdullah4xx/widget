package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g13 extends a23 {
    public static final g13 d;
    public static final g13 e;
    public static final g13 f;
    public static final g13 g;
    public final /* synthetic */ int c;

    static {
        int i = 1;
        d = new g13(i, 2, 0);
        int i2 = 1;
        e = new g13(i2, i2, 1);
        f = new g13(i, 2, 2);
        int i3 = 1;
        g = new g13(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g13(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        switch (this.c) {
            case 0:
                Object objInvoke = ((b81) q10Var.c(0)).invoke();
                k91 k91Var = (k91) q10Var.c(1);
                int iB = q10Var.b(0);
                k91Var.getClass();
                h54Var.S(h54Var.c(k91Var), objInvoke);
                whVar.e(iB, objInvoke);
                whVar.c(objInvoke);
                break;
            case 1:
                k91 k91Var2 = (k91) q10Var.c(0);
                int iB2 = q10Var.b(0);
                whVar.k();
                k91Var2.getClass();
                whVar.b(iB2, h54Var.B(h54Var.c(k91Var2)));
                break;
            case 2:
                Object objC = q10Var.c(0);
                k91 k91Var3 = (k91) q10Var.c(1);
                int iB3 = q10Var.b(0);
                if (objC instanceof r91) {
                    gn3Var.g((r91) objC);
                }
                Object objI = h54Var.I(h54Var.c(k91Var3), iB3, objC);
                if (objI instanceof r91) {
                    gn3Var.d((r91) objI);
                } else if (objI instanceof ik3) {
                    ((ik3) objI).c();
                }
                break;
            default:
                Object objC2 = q10Var.c(0);
                int iB4 = q10Var.b(0);
                if (objC2 instanceof r91) {
                    gn3Var.g((r91) objC2);
                }
                Object objI2 = h54Var.I(h54Var.t, iB4, objC2);
                if (objI2 instanceof r91) {
                    gn3Var.d((r91) objI2);
                } else if (objI2 instanceof ik3) {
                    ((ik3) objI2).c();
                }
                break;
        }
    }

    @Override // defpackage.a23
    public k91 b(q10 q10Var) {
        switch (this.c) {
            case 0:
                return (k91) q10Var.c(1);
            case 1:
                return (k91) q10Var.c(0);
            default:
                return super.b(q10Var);
        }
    }
}
