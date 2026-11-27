package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class w75 extends u85 {
    public final WeakReference e;

    public w75(y75 y75Var) {
        this.e = new WeakReference(y75Var);
    }

    @Override // defpackage.u85
    public final void J(i95 i95Var) {
        y75 y75Var = (y75) this.e.get();
        if (y75Var == null) {
            return;
        }
        u75 u75Var = new u75(this, y75Var, y75Var, i95Var);
        z75 z75Var = y75Var.n.h;
        z75Var.sendMessage(z75Var.obtainMessage(1, u75Var));
    }
}
