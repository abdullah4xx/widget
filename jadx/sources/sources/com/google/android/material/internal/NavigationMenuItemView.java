package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.e;
import defpackage.bg2;
import defpackage.fw4;
import defpackage.kf2;
import defpackage.m32;
import defpackage.ml4;
import defpackage.pp;
import defpackage.q51;
import defpackage.up3;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends q51 implements bg2 {
    public static final int[] T = {R.attr.state_checked};
    public int I;
    public boolean J;
    public boolean K;
    public final boolean L;
    public final CheckedTextView M;
    public FrameLayout N;
    public kf2 O;
    public ColorStateList P;
    public boolean Q;
    public Drawable R;
    public final pp S;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.L = true;
        pp ppVar = new pp(6, this);
        this.S = ppVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(com.appslab.darkglass.widgets.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(com.appslab.darkglass.widgets.R.dimen.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(com.appslab.darkglass.widgets.R.id.design_menu_item_text);
        this.M = checkedTextView;
        fw4.f(checkedTextView, ppVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.N == null) {
                this.N = (FrameLayout) ((ViewStub) findViewById(com.appslab.darkglass.widgets.R.id.design_menu_item_action_area_stub)).inflate();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            this.N.removeAllViews();
            this.N.addView(view);
        }
    }

    @Override // defpackage.bg2
    public final void c(kf2 kf2Var) {
        StateListDrawable stateListDrawable;
        this.O = kf2Var;
        int i = kf2Var.n;
        if (i > 0) {
            setId(i);
        }
        setVisibility(kf2Var.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(com.appslab.darkglass.widgets.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(T, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            setBackground(stateListDrawable);
        }
        setCheckable(kf2Var.isCheckable());
        setChecked(kf2Var.isChecked());
        setEnabled(kf2Var.isEnabled());
        setTitle(kf2Var.r);
        setIcon(kf2Var.getIcon());
        setActionView(kf2Var.getActionView());
        setContentDescription(kf2Var.D);
        ml4.a(this, kf2Var.E);
        kf2 kf2Var2 = this.O;
        CharSequence charSequence = kf2Var2.r;
        CheckedTextView checkedTextView = this.M;
        if (charSequence == null && kf2Var2.getIcon() == null && this.O.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.N;
            if (frameLayout != null) {
                m32 m32Var = (m32) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) m32Var).width = -1;
                this.N.setLayoutParams(m32Var);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.N;
        if (frameLayout2 != null) {
            m32 m32Var2 = (m32) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) m32Var2).width = -2;
            this.N.setLayoutParams(m32Var2);
        }
    }

    @Override // defpackage.bg2
    public kf2 getItemData() {
        return this.O;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        kf2 kf2Var = this.O;
        if (kf2Var != null && kf2Var.isCheckable() && this.O.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, T);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.K != z) {
            this.K = z;
            this.S.h(this.M, e.FLAG_MOVED);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        CheckedTextView checkedTextView = this.M;
        checkedTextView.setChecked(z);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (z && this.L) ? 1 : 0);
    }

    public void setHorizontalPadding(int i) {
        setPadding(i, getPaddingTop(), i, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.Q) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.P);
            }
            int i = this.I;
            drawable.setBounds(0, 0, i, i);
        } else if (this.J) {
            if (this.R == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = up3.a;
                Drawable drawable2 = resources.getDrawable(com.appslab.darkglass.widgets.R.drawable.navigation_empty_icon, theme);
                this.R = drawable2;
                if (drawable2 != null) {
                    int i2 = this.I;
                    drawable2.setBounds(0, 0, i2, i2);
                }
            }
            drawable = this.R;
        }
        this.M.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.M.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.I = i;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.P = colorStateList;
        this.Q = colorStateList != null;
        kf2 kf2Var = this.O;
        if (kf2Var != null) {
            setIcon(kf2Var.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.M.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.J = z;
    }

    public void setTextAppearance(int i) {
        this.M.setTextAppearance(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.M.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.M.setText(charSequence);
    }
}
