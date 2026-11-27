package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class w22 implements q22 {
    public final /* synthetic */ e22 n;
    public final /* synthetic */ vw0 o;

    public w22(vw0 vw0Var, e22 e22Var) {
        this.o = vw0Var;
        this.n = e22Var;
    }

    @Override // defpackage.q22
    public final void b() {
    }

    @Override // defpackage.q22
    public final void j() {
    }

    @Override // defpackage.q22
    public final void onDestroy() {
        ((HashMap) this.o.o).remove(this.n);
    }
}
