package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class a85 extends va1 {
    public final WeakReference k;

    public a85(b85 b85Var) {
        this.k = new WeakReference(b85Var);
    }

    @Override // defpackage.va1
    public final void J() {
        b85 b85Var = (b85) this.k.get();
        if (b85Var == null) {
            return;
        }
        b85Var.h();
    }
}
