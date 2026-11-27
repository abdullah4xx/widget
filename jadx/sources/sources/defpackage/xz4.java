package defpackage;

import java.lang.ref.WeakReference;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class xz4 extends su1 {
    public final uu1 b;
    public final WeakReference c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz4(uu1 uu1Var, fs3 fs3Var) {
        super(fs3Var.a);
        fs3Var.getClass();
        this.b = uu1Var;
        this.c = new WeakReference(fs3Var);
    }

    @Override // defpackage.su1
    public final void a(Set set) {
        set.getClass();
        su1 su1Var = (su1) this.c.get();
        if (su1Var == null) {
            this.b.c(this);
        } else {
            su1Var.a(set);
        }
    }
}
