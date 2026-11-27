package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class q25 extends q3 implements cf2 {
    public final Context p;
    public final ef2 q;
    public mn5 r;
    public WeakReference s;
    public final /* synthetic */ r25 t;

    public q25(r25 r25Var, Context context, mn5 mn5Var) {
        this.t = r25Var;
        this.p = context;
        this.r = mn5Var;
        ef2 ef2Var = new ef2(context);
        ef2Var.y = 1;
        this.q = ef2Var;
        ef2Var.r = this;
    }

    @Override // defpackage.q3
    public final void a() {
        r25 r25Var = this.t;
        if (r25Var.i != this) {
            return;
        }
        if (r25Var.p) {
            r25Var.j = this;
            r25Var.k = this.r;
        } else {
            this.r.g(this);
        }
        this.r = null;
        r25Var.t(false);
        ActionBarContextView actionBarContextView = r25Var.f;
        if (actionBarContextView.x == null) {
            actionBarContextView.e();
        }
        r25Var.c.setHideOnContentScrollEnabled(r25Var.u);
        r25Var.i = null;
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
        return this.q;
    }

    @Override // defpackage.q3
    public final MenuInflater d() {
        return new sc4(this.p);
    }

    @Override // defpackage.q3
    public final CharSequence e() {
        return this.t.f.getSubtitle();
    }

    @Override // defpackage.q3
    public final CharSequence f() {
        return this.t.f.getTitle();
    }

    @Override // defpackage.q3
    public final void g() {
        if (this.t.i != this) {
            return;
        }
        ef2 ef2Var = this.q;
        ef2Var.w();
        try {
            this.r.f(this, ef2Var);
        } finally {
            ef2Var.v();
        }
    }

    @Override // defpackage.q3
    public final boolean h() {
        return this.t.f.F;
    }

    @Override // defpackage.q3
    public final void i(View view) {
        this.t.f.setCustomView(view);
        this.s = new WeakReference(view);
    }

    @Override // defpackage.q3
    public final void j(int i) {
        l(this.t.a.getResources().getString(i));
    }

    @Override // defpackage.cf2
    public final boolean k(ef2 ef2Var, MenuItem menuItem) {
        mn5 mn5Var = this.r;
        if (mn5Var != null) {
            return ((o3) mn5Var.o).e(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.q3
    public final void l(CharSequence charSequence) {
        this.t.f.setSubtitle(charSequence);
    }

    @Override // defpackage.q3
    public final void m(int i) {
        n(this.t.a.getResources().getString(i));
    }

    @Override // defpackage.q3
    public final void n(CharSequence charSequence) {
        this.t.f.setTitle(charSequence);
    }

    @Override // defpackage.q3
    public final void o(boolean z) {
        this.o = z;
        this.t.f.setTitleOptional(z);
    }

    @Override // defpackage.cf2
    public final void u(ef2 ef2Var) {
        if (this.r == null) {
            return;
        }
        g();
        k3 k3Var = this.t.f.q;
        if (k3Var != null) {
            k3Var.n();
        }
    }
}
