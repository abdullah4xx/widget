package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ku0 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ nu0 o;

    public /* synthetic */ ku0(nu0 nu0Var, int i) {
        this.n = i;
        this.o = nu0Var;
    }

    public /* synthetic */ ku0(nu0 nu0Var, long j) {
        this.n = 2;
        this.o = nu0Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        du0 du0Var = du0.p;
        du0 du0Var2 = du0.o;
        du0 du0Var3 = du0.n;
        Object obj2 = null;
        nu0 nu0Var = this.o;
        switch (i) {
            case 0:
                zm4 zm4Var = (zm4) obj;
                if (zm4Var.a(du0Var3, du0Var2)) {
                    sx sxVar = nu0Var.F.a.b;
                    if (sxVar != null) {
                        obj2 = sxVar.c;
                    }
                } else if (zm4Var.a(du0Var2, du0Var)) {
                    sx sxVar2 = nu0Var.G.a.b;
                    if (sxVar2 != null) {
                        obj2 = sxVar2.c;
                    }
                } else {
                    obj2 = ju0.g;
                }
                return obj2 == null ? ju0.g : obj2;
            case 1:
                zm4 zm4Var2 = (zm4) obj;
                if (!zm4Var2.a(du0Var3, du0Var2) && zm4Var2.a(du0Var2, du0Var)) {
                    eu0 eu0Var = nu0Var.G.a;
                    return ju0.f;
                }
                return ju0.f;
            default:
                eu0 eu0Var2 = nu0Var.G.a;
                int iOrdinal = ((du0) obj).ordinal();
                if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                    return new pt1(0L);
                }
                ay1.b();
                return null;
        }
    }
}
