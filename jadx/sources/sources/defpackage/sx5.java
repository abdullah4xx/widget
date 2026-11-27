package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sx5 extends yt5 {
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;

    public /* synthetic */ sx5(int i, Object obj) {
        this.o = i;
        this.p = obj;
    }

    @Override // defpackage.yt5
    public final void a() {
        switch (this.o) {
            case 0:
                synchronized (((my5) this.p).f) {
                    try {
                        if (((my5) this.p).k.get() > 0 && ((my5) this.p).k.decrementAndGet() > 0) {
                            ((my5) this.p).b.v("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        my5 my5Var = (my5) this.p;
                        if (my5Var.m != null) {
                            my5Var.b.v("Unbind from service.", new Object[0]);
                            my5 my5Var2 = (my5) this.p;
                            my5Var2.a.unbindService(my5Var2.l);
                            my5 my5Var3 = (my5) this.p;
                            my5Var3.g = false;
                            my5Var3.m = null;
                            my5Var3.l = null;
                        }
                        ((my5) this.p).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                my5 my5Var4 = (my5) ((sj2) this.p).o;
                my5Var4.b.v("unlinkToDeath", new Object[0]);
                my5Var4.m.asBinder().unlinkToDeath(my5Var4.j, 0);
                my5Var4.m = null;
                my5Var4.g = false;
                return;
        }
    }
}
