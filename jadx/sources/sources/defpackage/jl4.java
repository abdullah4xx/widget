package defpackage;

import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class jl4 extends u2 {
    public final ll4 a;
    public final Window.Callback b;
    public final ll3 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final ArrayList g = new ArrayList();
    public final u3 h = new u3(18, this);

    public jl4(Toolbar toolbar, CharSequence charSequence, rd rdVar) {
        jd2 jd2Var = new jd2(14, this);
        ll4 ll4Var = new ll4(toolbar, false);
        this.a = ll4Var;
        rdVar.getClass();
        this.b = rdVar;
        ll4Var.k = rdVar;
        toolbar.setOnMenuItemClickListener(jd2Var);
        if (!ll4Var.g) {
            ll4Var.h = charSequence;
            if ((ll4Var.b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (ll4Var.g) {
                    fw4.g(toolbar.getRootView(), charSequence);
                }
            }
        }
        this.c = new ll3(7, this);
    }

    @Override // defpackage.u2
    public final boolean a() {
        k3 k3Var;
        ActionMenuView actionMenuView = this.a.a.n;
        return (actionMenuView == null || (k3Var = actionMenuView.G) == null || !k3Var.b()) ? false : true;
    }

    @Override // defpackage.u2
    public final boolean b() {
        kf2 kf2Var;
        fl4 fl4Var = this.a.a.c0;
        if (fl4Var == null || (kf2Var = fl4Var.o) == null) {
            return false;
        }
        if (fl4Var == null) {
            kf2Var = null;
        }
        if (kf2Var == null) {
            return true;
        }
        kf2Var.collapseActionView();
        return true;
    }

    @Override // defpackage.u2
    public final void c(boolean z) {
        if (z == this.f) {
            return;
        }
        this.f = z;
        ArrayList arrayList = this.g;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        yv0.a();
    }

    @Override // defpackage.u2
    public final int d() {
        return this.a.b;
    }

    @Override // defpackage.u2
    public final Context e() {
        return this.a.a.getContext();
    }

    @Override // defpackage.u2
    public final boolean f() {
        ll4 ll4Var = this.a;
        Toolbar toolbar = ll4Var.a;
        u3 u3Var = this.h;
        toolbar.removeCallbacks(u3Var);
        Toolbar toolbar2 = ll4Var.a;
        WeakHashMap weakHashMap = fw4.a;
        toolbar2.postOnAnimation(u3Var);
        return true;
    }

    @Override // defpackage.u2
    public final void g() {
    }

    @Override // defpackage.u2
    public final void h() {
        this.a.a.removeCallbacks(this.h);
    }

    @Override // defpackage.u2
    public final boolean i(int i, KeyEvent keyEvent) {
        Menu menuT = t();
        if (menuT == null) {
            return false;
        }
        menuT.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuT.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.u2
    public final boolean j(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            k();
        }
        return true;
    }

    @Override // defpackage.u2
    public final boolean k() {
        return this.a.a.u();
    }

    @Override // defpackage.u2
    public final void l(boolean z) {
    }

    @Override // defpackage.u2
    public final void m(boolean z) {
        u(4, 4);
    }

    @Override // defpackage.u2
    public final void n() {
        u(2, 2);
    }

    @Override // defpackage.u2
    public final void o() {
        u(0, 8);
    }

    @Override // defpackage.u2
    public final void p(boolean z) {
    }

    @Override // defpackage.u2
    public final void q(String str) {
        ll4 ll4Var = this.a;
        ll4Var.g = true;
        Toolbar toolbar = ll4Var.a;
        ll4Var.h = str;
        if ((ll4Var.b & 8) != 0) {
            toolbar.setTitle(str);
            if (ll4Var.g) {
                fw4.g(toolbar.getRootView(), str);
            }
        }
    }

    @Override // defpackage.u2
    public final void r(CharSequence charSequence) {
        ll4 ll4Var = this.a;
        if (ll4Var.g) {
            return;
        }
        Toolbar toolbar = ll4Var.a;
        ll4Var.h = charSequence;
        if ((ll4Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (ll4Var.g) {
                fw4.g(toolbar.getRootView(), charSequence);
            }
        }
    }

    public final Menu t() {
        boolean z = this.e;
        ll4 ll4Var = this.a;
        if (!z) {
            ny5 ny5Var = new ny5(7, this);
            ex3 ex3Var = new ex3(5, this);
            Toolbar toolbar = ll4Var.a;
            toolbar.d0 = ny5Var;
            toolbar.e0 = ex3Var;
            ActionMenuView actionMenuView = toolbar.n;
            if (actionMenuView != null) {
                actionMenuView.H = ny5Var;
                actionMenuView.I = ex3Var;
            }
            this.e = true;
        }
        return ll4Var.a.getMenu();
    }

    public final void u(int i, int i2) {
        ll4 ll4Var = this.a;
        ll4Var.a((i & i2) | ((~i2) & ll4Var.b));
    }
}
