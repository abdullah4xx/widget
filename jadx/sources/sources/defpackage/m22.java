package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m22 implements nm0 {
    public final /* synthetic */ s22 a;
    public final /* synthetic */ l22 b;
    public final /* synthetic */ km3 c;

    public m22(s22 s22Var, l22 l22Var, km3 km3Var) {
        this.a = s22Var;
        this.b = l22Var;
        this.c = km3Var;
    }

    @Override // defpackage.nm0
    public final void a() {
        this.a.getLifecycle().b(this.b);
        hn hnVar = (hn) this.c.n;
        if (hnVar != null) {
            hnVar.a();
        }
    }
}
