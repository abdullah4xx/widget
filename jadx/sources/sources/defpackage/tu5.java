package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class tu5 extends vu5 {
    public boolean q;

    public tu5(bv5 bv5Var) {
        super(bv5Var);
        this.p.E++;
    }

    public final void S() {
        if (this.q) {
            return;
        }
        c.i("Not initialized");
    }

    public final void T() {
        if (this.q) {
            c.i("Can't initialize twice");
            return;
        }
        U();
        this.p.F++;
        this.q = true;
    }

    public abstract boolean U();
}
