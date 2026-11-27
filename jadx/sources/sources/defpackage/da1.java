package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da1 implements w84 {
    public final qt4 a;
    public final wf4 b;

    public da1(qt4 qt4Var, wf4 wf4Var) {
        this.a = qt4Var;
        this.b = wf4Var;
    }

    @Override // defpackage.w84
    public final boolean a(Exception exc) {
        this.b.b(exc);
        return true;
    }

    @Override // defpackage.w84
    public final boolean b(gm gmVar) {
        if (gmVar.b == 4 && !this.a.a(gmVar)) {
            String str = gmVar.c;
            if (str != null) {
                this.b.a(new pl(str, gmVar.e, gmVar.f));
                return true;
            }
            ay1.d("Null token");
        }
        return false;
    }
}
