package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vp5 extends jp5 {
    public boolean p;

    public vp5(jo5 jo5Var) {
        super(jo5Var);
        ((jo5) this.o).R++;
    }

    public final void P() {
        if (this.p) {
            return;
        }
        c.i("Not initialized");
    }

    public final void Q() {
        if (this.p) {
            c.i("Can't initialize twice");
        } else {
            if (R()) {
                return;
            }
            ((jo5) this.o).T.incrementAndGet();
            this.p = true;
        }
    }

    public abstract boolean R();
}
