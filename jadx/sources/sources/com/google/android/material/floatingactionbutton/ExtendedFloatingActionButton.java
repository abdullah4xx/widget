package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import defpackage.ad5;
import defpackage.bx0;
import defpackage.c;
import defpackage.cb1;
import defpackage.cj2;
import defpackage.cj3;
import defpackage.cx0;
import defpackage.dx0;
import defpackage.eb0;
import defpackage.fb0;
import defpackage.hk0;
import defpackage.ib0;
import defpackage.kb1;
import defpackage.ks3;
import defpackage.nq4;
import defpackage.q14;
import defpackage.tp2;
import defpackage.uo;
import defpackage.vo;
import defpackage.vw0;
import defpackage.y2;
import defpackage.zg2;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ExtendedFloatingActionButton extends MaterialButton implements eb0 {
    public static final uo w0 = new uo(Float.class, MvyLHJpowVn.EdxntIlooYllBJ, 11);
    public static final uo x0 = new uo(Float.class, "height", 12);
    public static final uo y0 = new uo(Float.class, "paddingStart", 13);
    public static final uo z0 = new uo(Float.class, "paddingEnd", 14);
    public int g0;
    public boolean h0;
    public final bx0 i0;
    public final bx0 j0;
    public final dx0 k0;
    public final cx0 l0;
    public int m0;
    public int n0;
    public int o0;
    public final ExtendedFloatingActionButtonBehavior p0;
    public boolean q0;
    public boolean r0;
    public boolean s0;
    public ColorStateList t0;
    public int u0;
    public int v0;

    public static class ExtendedFloatingActionButtonBehavior<T extends ExtendedFloatingActionButton> extends fb0 {
        public Rect a;
        public final boolean b;
        public final boolean c;

        public ExtendedFloatingActionButtonBehavior() {
            this.b = false;
            this.c = true;
        }

        public ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, cj3.n);
            this.b = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.c = typedArrayObtainStyledAttributes.getBoolean(1, true);
            typedArrayObtainStyledAttributes.recycle();
        }

        @Override // defpackage.fb0
        public final /* bridge */ /* synthetic */ boolean e(View view) {
            return false;
        }

        @Override // defpackage.fb0
        public final void g(ib0 ib0Var) {
            if (ib0Var.h == 0) {
                ib0Var.h = 80;
            }
        }

        @Override // defpackage.fb0
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof ib0 ? ((ib0) layoutParams).a instanceof BottomSheetBehavior : false) {
                    x(view2, extendedFloatingActionButton);
                }
            }
            return false;
        }

        @Override // defpackage.fb0
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            ArrayList arrayListJ = coordinatorLayout.j(extendedFloatingActionButton);
            int size = arrayListJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                View view2 = (View) arrayListJ.get(i2);
                if (!(view2 instanceof AppBarLayout)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof ib0 ? ((ib0) layoutParams).a instanceof BottomSheetBehavior : false) && x(view2, extendedFloatingActionButton)) {
                        break;
                    }
                } else {
                    if (w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.p(i, extendedFloatingActionButton);
            return true;
        }

        public final boolean w(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, ExtendedFloatingActionButton extendedFloatingActionButton) {
            ib0 ib0Var = (ib0) extendedFloatingActionButton.getLayoutParams();
            boolean z = this.b;
            boolean z2 = this.c;
            if ((!z && !z2) || ib0Var.f != appBarLayout.getId()) {
                return false;
            }
            if (this.a == null) {
                this.a = new Rect();
            }
            Rect rect = this.a;
            ThreadLocal threadLocal = hk0.a;
            rect.set(0, 0, appBarLayout.getWidth(), appBarLayout.getHeight());
            hk0.b(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                ExtendedFloatingActionButton.y(extendedFloatingActionButton, z2 ? 2 : 1);
            } else {
                ExtendedFloatingActionButton.y(extendedFloatingActionButton, z2 ? 3 : 0);
            }
            return true;
        }

        public final boolean x(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            ib0 ib0Var = (ib0) extendedFloatingActionButton.getLayoutParams();
            boolean z = this.b;
            boolean z2 = this.c;
            if ((!z && !z2) || ib0Var.f != view.getId()) {
                return false;
            }
            if (view.getTop() < (extendedFloatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((ib0) extendedFloatingActionButton.getLayoutParams())).topMargin) {
                ExtendedFloatingActionButton.y(extendedFloatingActionButton, z2 ? 2 : 1);
            } else {
                ExtendedFloatingActionButton.y(extendedFloatingActionButton, z2 ? 3 : 0);
            }
            return true;
        }
    }

    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet) {
        super(ad5.O(context, attributeSet, R.attr.extendedFloatingActionButtonStyle, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon), attributeSet, R.attr.extendedFloatingActionButtonStyle);
        boolean z = false;
        this.g0 = 0;
        this.h0 = true;
        int i = 5;
        tp2 tp2Var = new tp2(i, z);
        dx0 dx0Var = new dx0(this, tp2Var);
        this.k0 = dx0Var;
        cx0 cx0Var = new cx0(this, tp2Var);
        this.l0 = cx0Var;
        this.q0 = true;
        this.r0 = false;
        this.s0 = false;
        Context context2 = getContext();
        this.p0 = new ExtendedFloatingActionButtonBehavior(context2, attributeSet);
        TypedArray typedArrayV = cb1.v(context2, attributeSet, cj3.m, R.attr.extendedFloatingActionButtonStyle, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon, new int[0]);
        cj2 cj2VarA = cj2.a(context2, typedArrayV, 5);
        cj2 cj2VarA2 = cj2.a(context2, typedArrayV, 4);
        cj2 cj2VarA3 = cj2.a(context2, typedArrayV, 2);
        cj2 cj2VarA4 = cj2.a(context2, typedArrayV, 6);
        this.m0 = typedArrayV.getDimensionPixelSize(0, -1);
        int i2 = typedArrayV.getInt(3, 1);
        this.n0 = getPaddingStart();
        this.o0 = getPaddingEnd();
        tp2 tp2Var2 = new tp2(i, z);
        kb1 kb1Var = new kb1(17, this);
        vw0 vw0Var = new vw0(this, kb1Var);
        bx0 bx0Var = new bx0(this, tp2Var2, i2 != 1 ? i2 != 2 ? new nq4((Object) this, (Object) vw0Var, (Object) kb1Var, 22, (byte) 0) : vw0Var : kb1Var, true);
        this.j0 = bx0Var;
        bx0 bx0Var2 = new bx0(this, tp2Var2, new ks3(22, this), false);
        this.i0 = bx0Var2;
        dx0Var.f = cj2VarA;
        cx0Var.f = cj2VarA2;
        bx0Var.f = cj2VarA3;
        bx0Var2.f = cj2VarA4;
        typedArrayV.recycle();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, cj3.F, R.attr.extendedFloatingActionButtonStyle, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context2, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        setShapeAppearanceModel(q14.h(contextThemeWrapper.obtainStyledAttributes(cj3.Q), q14.m).a());
        this.t0 = getTextColors();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0043  */
    /* JADX WARN: Code duplicated, block: B:31:0x0049  */
    /* JADX WARN: Code duplicated, block: B:32:0x004b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0081 A[LOOP:0: B:37:0x007f->B:38:0x0081, LOOP_END] */
    public static void y(ExtendedFloatingActionButton extendedFloatingActionButton, int i) {
        vo voVar;
        int i2;
        AnimatorSet animatorSetA;
        ArrayList arrayList;
        int size;
        ViewGroup.LayoutParams layoutParams;
        if (i == 0) {
            voVar = extendedFloatingActionButton.k0;
        } else if (i == 1) {
            voVar = extendedFloatingActionButton.l0;
        } else if (i == 2) {
            voVar = extendedFloatingActionButton.i0;
        } else {
            if (i != 3) {
                c.i(zg2.p("Unknown strategy type: ", i));
                return;
            }
            voVar = extendedFloatingActionButton.j0;
        }
        if (voVar.l()) {
            return;
        }
        if (extendedFloatingActionButton.h0) {
            if (!extendedFloatingActionButton.isLaidOut()) {
                int visibility = extendedFloatingActionButton.getVisibility();
                int i3 = extendedFloatingActionButton.g0;
                if (visibility == 0 ? i3 == 1 : i3 != 2) {
                    if (extendedFloatingActionButton.s0) {
                        if (!extendedFloatingActionButton.isInEditMode()) {
                            if (i == 2) {
                                layoutParams = extendedFloatingActionButton.getLayoutParams();
                                if (layoutParams != null) {
                                    extendedFloatingActionButton.u0 = layoutParams.width;
                                    extendedFloatingActionButton.v0 = layoutParams.height;
                                } else {
                                    extendedFloatingActionButton.u0 = extendedFloatingActionButton.getWidth();
                                    extendedFloatingActionButton.v0 = extendedFloatingActionButton.getHeight();
                                }
                            }
                            i2 = 0;
                            extendedFloatingActionButton.measure(0, 0);
                            animatorSetA = voVar.a();
                            animatorSetA.addListener(new y2(5, voVar));
                            arrayList = (ArrayList) voVar.c;
                            size = arrayList.size();
                            while (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                animatorSetA.addListener((Animator.AnimatorListener) obj);
                            }
                            animatorSetA.start();
                            return;
                        }
                    }
                }
            } else if (!extendedFloatingActionButton.isInEditMode()) {
                if (i == 2) {
                    layoutParams = extendedFloatingActionButton.getLayoutParams();
                    if (layoutParams != null) {
                        extendedFloatingActionButton.u0 = layoutParams.width;
                        extendedFloatingActionButton.v0 = layoutParams.height;
                    } else {
                        extendedFloatingActionButton.u0 = extendedFloatingActionButton.getWidth();
                        extendedFloatingActionButton.v0 = extendedFloatingActionButton.getHeight();
                    }
                }
                i2 = 0;
                extendedFloatingActionButton.measure(0, 0);
                animatorSetA = voVar.a();
                animatorSetA.addListener(new y2(5, voVar));
                arrayList = (ArrayList) voVar.c;
                size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    animatorSetA.addListener((Animator.AnimatorListener) obj2);
                }
                animatorSetA.start();
                return;
            }
        }
        voVar.i();
    }

    public final void A() {
        CharSequence text;
        if (this.q0 || !isClickable()) {
            text = null;
        } else {
            text = getText();
            if (TextUtils.isEmpty(text)) {
                text = getContentDescription();
            }
        }
        if (TextUtils.equals(getTooltipText(), text)) {
            return;
        }
        setTooltipText(text);
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return biaemsQYA.cjzrLK;
    }

    @Override // defpackage.eb0
    public fb0 getBehavior() {
        return this.p0;
    }

    public int getCollapsedPadding() {
        return (getCollapsedSize() - getIconSize()) / 2;
    }

    public int getCollapsedSize() {
        int i = this.m0;
        if (i >= 0) {
            return i;
        }
        return getIconSize() + (Math.min(getPaddingStart(), getPaddingEnd()) * 2);
    }

    public int getCurrentOriginalTextColor() {
        return this.t0.getColorForState(getDrawableState(), 0);
    }

    public cj2 getExtendMotionSpec() {
        return (cj2) this.j0.f;
    }

    public cj2 getHideMotionSpec() {
        return (cj2) this.l0.f;
    }

    public ColorStateList getOriginalTextColor() {
        return this.t0;
    }

    public cj2 getShowMotionSpec() {
        return (cj2) this.k0.f;
    }

    public cj2 getShrinkMotionSpec() {
        return (cj2) this.i0.f;
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.q0 || !TextUtils.isEmpty(getText()) || getIcon() == null) {
            A();
        } else {
            this.q0 = false;
            this.i0.i();
        }
    }

    public void setAnimateShowBeforeLayout(boolean z) {
        this.s0 = z;
    }

    public void setAnimationEnabled(boolean z) {
        this.h0 = z;
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        super.setClickable(z);
        A();
    }

    public void setCollapsedSize(int i) {
        this.m0 = i;
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        A();
    }

    public void setExtendMotionSpec(cj2 cj2Var) {
        this.j0.f = cj2Var;
    }

    public void setExtendMotionSpecResource(int i) {
        setExtendMotionSpec(cj2.b(getContext(), i));
    }

    public void setExtended(boolean z) {
        if (this.q0 == z) {
            return;
        }
        bx0 bx0Var = z ? this.j0 : this.i0;
        if (bx0Var.l()) {
            return;
        }
        bx0Var.i();
    }

    public void setHideMotionSpec(cj2 cj2Var) {
        this.l0.f = cj2Var;
    }

    public void setHideMotionSpecResource(int i) {
        setHideMotionSpec(cj2.b(getContext(), i));
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        if (!this.q0 || this.r0) {
            return;
        }
        this.n0 = getPaddingStart();
        this.o0 = getPaddingEnd();
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
        if (!this.q0 || this.r0) {
            return;
        }
        this.n0 = i;
        this.o0 = i3;
    }

    public void setShowMotionSpec(cj2 cj2Var) {
        this.k0.f = cj2Var;
    }

    public void setShowMotionSpecResource(int i) {
        setShowMotionSpec(cj2.b(getContext(), i));
    }

    public void setShrinkMotionSpec(cj2 cj2Var) {
        this.i0.f = cj2Var;
    }

    public void setShrinkMotionSpecResource(int i) {
        setShrinkMotionSpec(cj2.b(getContext(), i));
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        A();
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.t0 = getTextColors();
    }

    @Override // android.widget.TextView
    public void setTextColor(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
        this.t0 = getTextColors();
    }

    public final void z(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
    }
}
