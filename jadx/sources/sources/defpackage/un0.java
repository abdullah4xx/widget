package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class un0 implements d81 {
    public final /* synthetic */ km3 n;
    public final /* synthetic */ vn0 o;
    public final /* synthetic */ tp2 p;

    public un0(km3 km3Var, vn0 vn0Var, tp2 tp2Var) {
        this.n = km3Var;
        this.o = vn0Var;
        this.p = tp2Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        zn4 zn4Var = (zn4) obj;
        vn0 vn0Var = (vn0) zn4Var;
        if (!((u7) wa1.y(this.o).getDragAndDropManager()).b.contains(vn0Var) || !xs1.a(vn0Var, ad5.v(this.p))) {
            return yn4.n;
        }
        this.n.n = zn4Var;
        return yn4.p;
    }
}
