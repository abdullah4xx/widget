package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;

/* JADX INFO: loaded from: classes.dex */
public class va4 extends ef2 implements SubMenu {
    public final ef2 M;
    public final kf2 N;

    public va4(Context context, ef2 ef2Var, kf2 kf2Var) {
        super(context);
        this.M = ef2Var;
        this.N = kf2Var;
    }

    @Override // defpackage.ef2
    public final boolean d(kf2 kf2Var) {
        return this.M.d(kf2Var);
    }

    @Override // defpackage.ef2
    public final boolean e(ef2 ef2Var, MenuItem menuItem) {
        return super.e(ef2Var, menuItem) || this.M.e(ef2Var, menuItem);
    }

    @Override // defpackage.ef2
    public final boolean f(kf2 kf2Var) {
        return this.M.f(kf2Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.N;
    }

    @Override // defpackage.ef2
    public final String j() {
        kf2 kf2Var = this.N;
        int i = kf2Var != null ? kf2Var.n : 0;
        if (i == 0) {
            return null;
        }
        return zg2.p(PnZcFz.rWB, i);
    }

    @Override // defpackage.ef2
    public final ef2 k() {
        return this.M.k();
    }

    @Override // defpackage.ef2
    public final boolean m() {
        return this.M.m();
    }

    @Override // defpackage.ef2
    public final boolean n() {
        return this.M.n();
    }

    @Override // defpackage.ef2
    public final boolean o() {
        return this.M.o();
    }

    @Override // defpackage.ef2, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.M.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        u(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.N.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.N.setIcon(drawable);
        return this;
    }

    @Override // defpackage.ef2, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.M.setQwertyMode(z);
    }
}
