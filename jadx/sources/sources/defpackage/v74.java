package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class v74 extends q3 implements cf2 {
    public Context p;
    public ActionBarContextView q;
    public mn5 r;
    public WeakReference s;
    public boolean t;
    public ef2 u;

    @Override // defpackage.q3
    public final void a() {
        if (this.t) {
            return;
        }
        this.t = true;
        this.r.g(this);
    }

    @Override // defpackage.q3
    public final View b() {
        WeakReference weakReference = this.s;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.q3
    public final ef2 c() {
        return this.u;
    }

    @Override // defpackage.q3
    public final MenuInflater d() {
        return new sc4(this.q.getContext());
    }

    @Override // defpackage.q3
    public final CharSequence e() {
        return this.q.getSubtitle();
    }

    @Override // defpackage.q3
    public final CharSequence f() {
        return this.q.getTitle();
    }

    @Override // defpackage.q3
    public final void g() {
        this.r.f(this, this.u);
    }

    @Override // defpackage.q3
    public final boolean h() {
        return this.q.F;
    }

    @Override // defpackage.q3
    public final void i(View view) {
        this.q.setCustomView(view);
        this.s = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.q3
    public final void j(int i) {
        l(this.p.getString(i));
    }

    @Override // defpackage.cf2
    public final boolean k(ef2 ef2Var, MenuItem menuItem) {
        return ((o3) this.r.o).e(this, menuItem);
    }

    @Override // defpackage.q3
    public final void l(CharSequence charSequence) {
        this.q.setSubtitle(charSequence);
    }

    @Override // defpackage.q3
    public final void m(int i) {
        n(this.p.getString(i));
    }

    @Override // defpackage.q3
    public final void n(CharSequence charSequence) {
        this.q.setTitle(charSequence);
    }

    @Override // defpackage.q3
    public final void o(boolean z) {
        this.o = z;
        this.q.setTitleOptional(z);
    }

    @Override // defpackage.cf2
    public final void u(ef2 ef2Var) {
        g();
        k3 k3Var = this.q.q;
        if (k3Var != null) {
            k3Var.n();
        }
    }
}
