package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aj0 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ dj0 o;
    public final /* synthetic */ Runnable p;
    public final /* synthetic */ kb1 q;

    public /* synthetic */ aj0(dj0 dj0Var, Runnable runnable, kb1 kb1Var, int i) {
        this.n = i;
        this.o = dj0Var;
        this.p = runnable;
        this.q = kb1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        final kb1 kb1Var = this.q;
        final Runnable runnable = this.p;
        dj0 dj0Var = this.o;
        switch (i) {
            case 0:
                final int i2 = 0;
                dj0Var.n.execute(new Runnable() { // from class: yi0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        kb1 kb1Var2 = kb1Var;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((fj0) kb1Var2.o).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((fj0) kb1Var2.o).l(e2);
                                    return;
                                }
                            default:
                                fj0 fj0Var = (fj0) kb1Var2.o;
                                try {
                                    runnable2.run();
                                    fj0Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    fj0Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i3 = 2;
                dj0Var.n.execute(new Runnable() { // from class: yi0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i4 = i3;
                        kb1 kb1Var2 = kb1Var;
                        Runnable runnable2 = runnable;
                        switch (i4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((fj0) kb1Var2.o).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((fj0) kb1Var2.o).l(e2);
                                    return;
                                }
                            default:
                                fj0 fj0Var = (fj0) kb1Var2.o;
                                try {
                                    runnable2.run();
                                    fj0Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    fj0Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final int i4 = 1;
                dj0Var.n.execute(new Runnable() { // from class: yi0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i5 = i4;
                        kb1 kb1Var2 = kb1Var;
                        Runnable runnable2 = runnable;
                        switch (i5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((fj0) kb1Var2.o).l(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((fj0) kb1Var2.o).l(e2);
                                    return;
                                }
                            default:
                                fj0 fj0Var = (fj0) kb1Var2.o;
                                try {
                                    runnable2.run();
                                    fj0Var.k(null);
                                    return;
                                } catch (Exception e3) {
                                    fj0Var.l(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
