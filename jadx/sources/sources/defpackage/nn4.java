package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nn4 extends in4 {
    public final /* synthetic */ int a = 1;
    public dn4 b;

    public /* synthetic */ nn4() {
    }

    public nn4(dn4 dn4Var) {
        this.b = dn4Var;
    }

    @Override // defpackage.bn4
    public final void a(dn4 dn4Var) {
        switch (this.a) {
            case 0:
                this.b.B();
                dn4Var.y(this);
                break;
            default:
                on4 on4Var = (on4) this.b;
                int i = on4Var.R - 1;
                on4Var.R = i;
                if (i == 0) {
                    on4Var.S = false;
                    on4Var.m();
                }
                dn4Var.y(this);
                break;
        }
    }

    @Override // defpackage.in4, defpackage.bn4
    public void d(dn4 dn4Var) {
        switch (this.a) {
            case 1:
                on4 on4Var = (on4) this.b;
                if (!on4Var.S) {
                    on4Var.I();
                    on4Var.S = true;
                }
                break;
        }
    }
}
