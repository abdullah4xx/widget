package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class in implements nm0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ in(Object obj, int i, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.nm0
    public final void a() throws Exception {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                dn dnVar = (dn) obj2;
                e50 e50Var = (e50) obj;
                if (dnVar.a != null) {
                    e50Var.b.e();
                } else if (dnVar.b == null) {
                    c.i("Unreachable");
                } else {
                    e50Var.a.e();
                }
                break;
            case 1:
                ((gn4) obj2).k.remove((gn4) obj);
                break;
            default:
                gn4 gn4Var = (gn4) obj2;
                xm4 xm4Var = (xm4) ((ym4) obj).b.getValue();
                if (xm4Var != null) {
                    gn4Var.j.remove(xm4Var.n);
                }
                break;
        }
    }
}
