package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k00 implements s81 {
    public final /* synthetic */ yq1 n;
    public final /* synthetic */ b81 o;

    public k00(yq1 yq1Var, b81 b81Var) {
        this.n = yq1Var;
        this.o = b81Var;
    }

    @Override // defpackage.s81
    public final Object b(Object obj, Object obj2, Object obj3) {
        m91 m91Var = (m91) obj2;
        ((Number) obj3).intValue();
        m91Var.P(-1525724089);
        Object objG = m91Var.G();
        if (objG == t50.a) {
            objG = new km2();
            m91Var.Y(objG);
        }
        km2 km2Var = (km2) objG;
        bi2 bi2VarC = vq1.a(km2Var, this.n).c(new j00(km2Var, null, this.o));
        m91Var.o(false);
        return bi2VarC;
    }
}
