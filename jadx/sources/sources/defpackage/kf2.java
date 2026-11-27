package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.e;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kf2 implements tc4 {
    public final ef2 A;
    public va4 B;
    public MenuItem.OnMenuItemClickListener C;
    public CharSequence D;
    public CharSequence E;
    public int L;
    public View M;
    public nf2 N;
    public MenuItem.OnActionExpandListener O;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public CharSequence r;
    public CharSequence s;
    public Intent t;
    public char u;
    public char w;
    public Drawable y;
    public int v = e.FLAG_APPEARED_IN_PRE_LAYOUT;
    public int x = e.FLAG_APPEARED_IN_PRE_LAYOUT;
    public int z = 0;
    public ColorStateList F = null;
    public PorterDuff.Mode G = null;
    public boolean H = false;
    public boolean I = false;
    public boolean J = false;
    public int K = 16;
    public boolean P = false;

    public kf2(ef2 ef2Var, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.A = ef2Var;
        this.n = i2;
        this.o = i;
        this.p = i3;
        this.q = i4;
        this.r = charSequence;
        this.L = i5;
    }

    public static void c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // defpackage.tc4
    public final tc4 a(nf2 nf2Var) {
        this.M = null;
        this.N = nf2Var;
        int i = 1;
        this.A.p(true);
        nf2 nf2Var2 = this.N;
        if (nf2Var2 != null) {
            nf2Var2.a = new jd2(i, this);
            nf2Var2.b.setVisibilityListener(nf2Var2);
        }
        return this;
    }

    @Override // defpackage.tc4
    public final nf2 b() {
        return this.N;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.L & 8) == 0) {
            return false;
        }
        if (this.M == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.O;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.A.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.J && (this.H || this.I)) {
            drawable = drawable.mutate();
            if (this.H) {
                drawable.setTintList(this.F);
            }
            if (this.I) {
                drawable.setTintMode(this.G);
            }
            this.J = false;
        }
        return drawable;
    }

    public final boolean e() {
        nf2 nf2Var;
        if ((this.L & 8) != 0) {
            if (this.M == null && (nf2Var = this.N) != null) {
                this.M = nf2Var.b.onCreateActionView(this);
            }
            if (this.M != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.O;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.A.f(this);
        }
        return false;
    }

    public final void f(boolean z) {
        int i = this.K;
        if (z) {
            this.K = i | 32;
        } else {
            this.K = i & (-33);
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.M;
        if (view != null) {
            return view;
        }
        nf2 nf2Var = this.N;
        if (nf2Var == null) {
            return null;
        }
        View viewOnCreateActionView = nf2Var.b.onCreateActionView(this);
        this.M = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.x;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.w;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.D;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.o;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.y;
        if (drawable != null) {
            return d(drawable);
        }
        int i = this.z;
        if (i == 0) {
            return null;
        }
        Drawable drawableJ = gi5.j(this.A.n, i);
        this.z = 0;
        this.y = drawableJ;
        return d(drawableJ);
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.F;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.G;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.t;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.n;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.v;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.u;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.p;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.B;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.r;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.s;
        return charSequence != null ? charSequence : this.r;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.E;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.B != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.P;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.K & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.K & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.K & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        nf2 nf2Var = this.N;
        if (nf2Var == null || !nf2Var.b.overridesItemVisibility()) {
            return (this.K & 8) == 0;
        }
        return (this.K & 8) == 0 && this.N.b.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        ef2 ef2Var = this.A;
        Context context = ef2Var.n;
        View viewInflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.M = viewInflate;
        this.N = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i2 = this.n) > 0) {
            viewInflate.setId(i2);
        }
        ef2Var.x = true;
        ef2Var.p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.M = view;
        this.N = null;
        if (view != null && view.getId() == -1 && (i = this.n) > 0) {
            view.setId(i);
        }
        ef2 ef2Var = this.A;
        ef2Var.x = true;
        ef2Var.p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.w == c) {
            return this;
        }
        this.w = Character.toLowerCase(c);
        this.A.p(false);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.w == c && this.x == i) {
            return this;
        }
        this.w = Character.toLowerCase(c);
        this.x = KeyEvent.normalizeMetaState(i);
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.K;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.K = i2;
        if (i != i2) {
            this.A.p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.K;
        int i2 = i & 4;
        ef2 ef2Var = this.A;
        if (i2 == 0) {
            int i3 = (i & (-3)) | (z ? 2 : 0);
            this.K = i3;
            if (i != i3) {
                ef2Var.p(false);
            }
            return this;
        }
        ArrayList arrayList = ef2Var.s;
        int size = arrayList.size();
        ef2Var.w();
        for (int i4 = 0; i4 < size; i4++) {
            kf2 kf2Var = (kf2) arrayList.get(i4);
            if (kf2Var.o == this.o && (kf2Var.K & 4) != 0 && kf2Var.isCheckable()) {
                boolean z2 = kf2Var == this;
                int i5 = kf2Var.K;
                int i6 = (z2 ? 2 : 0) | (i5 & (-3));
                kf2Var.K = i6;
                if (i5 != i6) {
                    kf2Var.A.p(false);
                }
            }
        }
        ef2Var.v();
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final tc4 setContentDescription(CharSequence charSequence) {
        this.D = charSequence;
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.K;
        if (z) {
            this.K = i | 16;
        } else {
            this.K = i & (-17);
        }
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.y = null;
        this.z = i;
        this.J = true;
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.z = 0;
        this.y = drawable;
        this.J = true;
        this.A.p(false);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.F = colorStateList;
        this.H = true;
        this.J = true;
        this.A.p(false);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.G = mode;
        this.I = true;
        this.J = true;
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.t = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.u == c) {
            return this;
        }
        this.u = c;
        this.A.p(false);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.u == c && this.v == i) {
            return this;
        }
        this.u = c;
        this.v = KeyEvent.normalizeMetaState(i);
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.O = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.C = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.u = c;
        this.w = Character.toLowerCase(c2);
        this.A.p(false);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.u = c;
        this.v = KeyEvent.normalizeMetaState(i);
        this.w = Character.toLowerCase(c2);
        this.x = KeyEvent.normalizeMetaState(i2);
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            c.j("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.L = i;
        ef2 ef2Var = this.A;
        ef2Var.x = true;
        ef2Var.p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.A.n.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.r = charSequence;
        this.A.p(false);
        va4 va4Var = this.B;
        if (va4Var != null) {
            va4Var.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.s = charSequence;
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final tc4 setTooltipText(CharSequence charSequence) {
        this.E = charSequence;
        this.A.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.K;
        int i2 = (z ? 0 : 8) | (i & (-9));
        this.K = i2;
        if (i != i2) {
            ef2 ef2Var = this.A;
            ef2Var.u = true;
            ef2Var.p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.r;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }
}
