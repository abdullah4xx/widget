package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class au5 extends dn5 {
    public m95 q;
    public boolean r;
    public final bz2 s;
    public final hu5 t;
    public final u95 u;

    public au5(jo5 jo5Var) {
        super(jo5Var);
        this.r = true;
        this.s = new bz2(25, this);
        this.t = new hu5(this);
        this.u = new u95(this);
    }

    @Override // defpackage.dn5
    public final boolean U() {
        return false;
    }

    public final void V() {
        O();
        if (this.q == null) {
            this.q = new m95(Looper.getMainLooper(), 2);
        }
    }
}
