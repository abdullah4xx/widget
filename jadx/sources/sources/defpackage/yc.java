package defpackage;

import android.view.LayoutInflater;

/* JADX INFO: loaded from: classes.dex */
public final class yc implements my2 {
    public final /* synthetic */ zc a;

    public yc(zc zcVar) {
        this.a = zcVar;
    }

    @Override // defpackage.my2
    public final void a(o40 o40Var) {
        zc zcVar = this.a;
        kd delegate = zcVar.getDelegate();
        wd wdVar = (wd) delegate;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(wdVar.x);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(wdVar);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        zcVar.getSavedStateRegistry().a("androidx:appcompat");
        delegate.c();
    }
}
