package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b50 extends m4 implements r81 {
    public final /* synthetic */ int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b50(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, obj, cls, str, str2, i2);
        this.u = i3;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.u;
        yr4 yr4Var = yr4.a;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                c50 c50Var = (c50) obj3;
                c50Var.d(((Number) obj2).intValue(), (m91) obj);
                break;
            case 1:
                long j = ((dv4) obj).a;
                tw3 tw3Var = (tw3) obj3;
                dc0 dc0Var = (dc0) ((b81) tw3Var.Y.q).invoke();
                if (dc0Var == null) {
                    dc0Var = gp2.b;
                }
                ad5.z(dc0Var, null, null, new g1(tw3Var, j, null, 2), 3);
                break;
            default:
                long j2 = ((dv4) obj).a;
                tw3 tw3Var2 = (tw3) obj3;
                dc0 dc0Var2 = (dc0) ((b81) tw3Var2.Y.q).invoke();
                if (dc0Var2 == null) {
                    dc0Var2 = gp2.b;
                }
                ad5.z(dc0Var2, null, null, new g1(tw3Var2, j2, null, 3), 3);
                break;
        }
        return yr4Var;
    }
}
