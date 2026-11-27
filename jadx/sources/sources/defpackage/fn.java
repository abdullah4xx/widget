package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn implements d81 {
    public final /* synthetic */ int n = 0;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ Object p;

    public /* synthetic */ fn(e50 e50Var, boolean z) {
        this.p = e50Var;
        this.o = z;
    }

    public /* synthetic */ fn(boolean z, b81 b81Var) {
        this.o = z;
        this.p = b81Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        Object obj2 = this.p;
        boolean z = this.o;
        switch (i) {
            case 0:
                e50 e50Var = (e50) obj2;
                e50Var.a.f(z);
                e50Var.b.f(z);
                return new hn((a32) obj, e50Var);
            default:
                ((nq3) obj).e(!z && ((Boolean) ((b81) obj2).invoke()).booleanValue());
                return yr4.a;
        }
    }
}
