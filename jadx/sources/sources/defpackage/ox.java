package defpackage;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class ox extends in4 {
    public boolean a = false;
    public final ViewGroup b;

    public ox(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // defpackage.bn4
    public final void a(dn4 dn4Var) {
        if (!this.a) {
            mw4.b(this.b, false);
        }
        dn4Var.y(this);
    }

    @Override // defpackage.in4, defpackage.bn4
    public final void b() {
        mw4.b(this.b, false);
    }

    @Override // defpackage.in4, defpackage.bn4
    public final void c() {
        mw4.b(this.b, true);
    }

    @Override // defpackage.in4, defpackage.bn4
    public final void e(dn4 dn4Var) {
        mw4.b(this.b, false);
        this.a = true;
    }
}
