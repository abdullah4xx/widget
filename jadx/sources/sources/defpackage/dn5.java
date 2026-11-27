package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dn5 extends mh5 {
    public boolean p;

    public dn5(jo5 jo5Var) {
        super(jo5Var);
        ((jo5) this.o).R++;
    }

    public final void S() {
        if (this.p) {
            return;
        }
        c.i("Not initialized");
    }

    public final void T() {
        if (this.p) {
            c.i("Can't initialize twice");
        } else {
            if (U()) {
                return;
            }
            ((jo5) this.o).T.incrementAndGet();
            this.p = true;
        }
    }

    public abstract boolean U();
}
