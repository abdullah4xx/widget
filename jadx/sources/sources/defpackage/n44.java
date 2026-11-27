package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n44 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ Object p;

    public /* synthetic */ n44(int i, Object obj, boolean z) {
        this.n = i;
        this.p = obj;
        this.o = z;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006d  */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.n) {
            case 0:
                o44 o44Var = (o44) this.p;
                boolean z = this.o;
                nt4.m();
                k8 k8Var = o44Var.a;
                boolean z2 = k8Var.n;
                k8Var.n = z;
                if (z2 != z) {
                    ((m44) k8Var.o).a(z);
                }
                break;
            default:
                kq5 kq5Var = (kq5) this.p;
                boolean zJ = ((jo5) kq5Var.o).j();
                jo5 jo5Var = (jo5) kq5Var.o;
                boolean z3 = false;
                boolean z4 = jo5Var.N != null && jo5Var.N.booleanValue();
                jo5 jo5Var2 = (jo5) kq5Var.o;
                boolean z5 = this.o;
                jo5Var2.N = Boolean.valueOf(z5);
                if (z4 == z5) {
                    im5 im5Var = ((jo5) kq5Var.o).v;
                    jo5.i(im5Var);
                    im5Var.B.b("Default data collection state already set to", Boolean.valueOf(z5));
                }
                if (((jo5) kq5Var.o).j() != zJ) {
                    boolean zJ2 = ((jo5) kq5Var.o).j();
                    jo5 jo5Var3 = (jo5) kq5Var.o;
                    if (jo5Var3.N != null && jo5Var3.N.booleanValue()) {
                        z3 = true;
                    }
                    if (zJ2 != z3) {
                        im5 im5Var2 = ((jo5) kq5Var.o).v;
                        jo5.i(im5Var2);
                        im5Var2.y.c("Default data collection is different than actual status", Boolean.valueOf(z5), Boolean.valueOf(zJ));
                    }
                } else {
                    im5 im5Var3 = ((jo5) kq5Var.o).v;
                    jo5.i(im5Var3);
                    im5Var3.y.c("Default data collection is different than actual status", Boolean.valueOf(z5), Boolean.valueOf(zJ));
                }
                kq5Var.p0();
                break;
        }
    }
}
