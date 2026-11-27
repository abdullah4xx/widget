package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class d3 implements tc4 {
    public boolean A;
    public boolean B;
    public int C;
    public CharSequence n;
    public CharSequence o;
    public Intent p;
    public char q;
    public int r;
    public char s;
    public int t;
    public Drawable u;
    public Context v;
    public CharSequence w;
    public CharSequence x;
    public ColorStateList y;
    public PorterDuff.Mode z;

    @Override // defpackage.tc4
    public final tc4 a(nf2 nf2Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.tc4
    public final nf2 b() {
        return null;
    }

    public final void c() {
        Drawable drawable = this.u;
        if (drawable != null) {
            if (this.A || this.B) {
                this.u = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.u = drawableMutate;
                if (this.A) {
                    drawableMutate.setTintList(this.y);
                }
                if (this.B) {
                    this.u.setTintMode(this.z);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.t;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.s;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.w;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.u;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.y;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.z;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.p;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.r;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.q;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.n;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.o;
        return charSequence != null ? charSequence : this.n;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.x;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.C & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.C & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.C & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.C & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.s = Character.toLowerCase(c);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.s = Character.toLowerCase(c);
        this.t = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.C = (z ? 1 : 0) | (this.C & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.C = (z ? 2 : 0) | (this.C & (-3));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.w = charSequence;
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final tc4 setContentDescription(CharSequence charSequence) {
        this.w = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.C = (z ? 16 : 0) | (this.C & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.u = this.v.getDrawable(i);
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.u = drawable;
        c();
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.y = colorStateList;
        this.A = true;
        c();
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.z = mode;
        this.B = true;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.p = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.q = c;
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.q = c;
        this.r = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.q = c;
        this.s = Character.toLowerCase(c2);
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.q = c;
        this.r = KeyEvent.normalizeMetaState(i);
        this.s = Character.toLowerCase(c2);
        this.t = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.n = this.v.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.n = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.o = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.x = charSequence;
        return this;
    }

    @Override // defpackage.tc4, android.view.MenuItem
    public final tc4 setTooltipText(CharSequence charSequence) {
        this.x = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.C = (this.C & 8) | (z ? 0 : 8);
        return this;
    }
}
