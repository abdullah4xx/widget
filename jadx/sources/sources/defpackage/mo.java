package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mo implements lo {
    public final /* synthetic */ no a;

    public mo(no noVar) {
        Objects.requireNonNull(noVar);
        this.a = noVar;
    }

    @Override // defpackage.lo
    public final void a(j70 j70Var) {
        boolean zD = j70Var.d();
        no noVar = this.a;
        if (zD) {
            noVar.l(null, noVar.m());
            return;
        }
        ko koVar = noVar.u;
        if (koVar != null) {
            koVar.c(j70Var);
        }
    }
}
