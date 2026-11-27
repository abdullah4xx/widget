package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class il5 extends ba5 {
    public final /* synthetic */ no g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public il5(no noVar, int i, Bundle bundle) {
        super(noVar, i, bundle);
        this.g = noVar;
    }

    @Override // defpackage.ba5
    public final boolean a() {
        this.g.o.a(j70.s);
        return true;
    }

    @Override // defpackage.ba5
    public final void b(j70 j70Var) {
        no noVar = this.g;
        noVar.getClass();
        noVar.o.a(j70Var);
        noVar.d = j70Var.o;
        noVar.e = System.currentTimeMillis();
    }
}
