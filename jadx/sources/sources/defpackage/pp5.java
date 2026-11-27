package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pp5 implements sa5 {
    public final sa5 n;

    public /* synthetic */ pp5(e8 e8Var) {
        ex3 ex3Var = new ex3(17, e8Var);
        this.n = ka5.b(new pp5(ka5.b(new nc2(ka5.b(new u95(ex3Var, 13, ka5.b(new ex3(20, ex3Var)))), ka5.b(new bz2(20, ex3Var)), ex3Var, 24))));
    }

    public pp5(sa5 sa5Var) {
        this.n = sa5Var;
    }

    @Override // defpackage.sa5
    public Object a() {
        ll5 ll5Var = (ll5) this.n.a();
        if (ll5Var != null) {
            return ll5Var;
        }
        ay1.d("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }
}
