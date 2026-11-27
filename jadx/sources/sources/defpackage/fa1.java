package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fa1 implements w84 {
    public final wf4 a;

    public fa1(wf4 wf4Var) {
        this.a = wf4Var;
    }

    @Override // defpackage.w84
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.w84
    public final boolean b(gm gmVar) {
        int i = gmVar.b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.a.c(gmVar.a);
        return true;
    }
}
