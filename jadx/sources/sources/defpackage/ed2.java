package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.focus.FocusRingDrawable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ed2 {
    public final MaterialButton a;
    public n14 b;
    public l74 c;
    public jg d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public PorterDuff.Mode k;
    public ColorStateList l;
    public ColorStateList m;
    public ColorStateList n;
    public yd2 o;
    public boolean s;
    public RippleDrawable u;
    public int v;
    public boolean p = false;
    public boolean q = false;
    public boolean r = false;
    public boolean t = true;

    public ed2(MaterialButton materialButton, n14 n14Var) {
        this.a = materialButton;
        this.b = n14Var;
    }

    public final yd2 a(boolean z) {
        RippleDrawable rippleDrawable = this.u;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (yd2) ((LayerDrawable) ((InsetDrawable) this.u.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void b(int i, int i2, int i3, int i4) {
        MaterialButton materialButton = this.a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i5 = this.e;
        int i6 = this.g;
        int i7 = this.f;
        int i8 = this.h;
        this.e = i;
        this.g = i2;
        this.f = i3;
        this.h = i4;
        if (!this.q) {
            c();
        }
        materialButton.setPaddingRelative((paddingStart + i) - i5, (paddingTop + i2) - i6, (paddingEnd + i3) - i7, (paddingBottom + i4) - i8);
    }

    public final void c() {
        yd2 yd2Var = new yd2(this.b);
        l74 l74Var = this.c;
        if (l74Var != null) {
            yd2Var.r(l74Var);
        }
        jg jgVar = this.d;
        if (jgVar != null) {
            yd2Var.R = jgVar;
        }
        MaterialButton materialButton = this.a;
        Context context = materialButton.getContext();
        yd2Var.p(context);
        yd2Var.setTintList(this.l);
        PorterDuff.Mode mode = this.k;
        if (mode != null) {
            yd2Var.setTintMode(mode);
        }
        float f = this.j;
        ColorStateList colorStateList = this.m;
        yd2Var.A(f);
        yd2Var.y(colorStateList);
        yd2 yd2Var2 = new yd2(this.b);
        l74 l74Var2 = this.c;
        if (l74Var2 != null) {
            yd2Var2.r(l74Var2);
        }
        yd2Var2.setTint(0);
        float f2 = this.j;
        int iT = this.p ? a55.t(materialButton.getContext(), cq4.x(R.attr.colorSurface, materialButton)) : 0;
        yd2Var2.A(f2);
        yd2Var2.y(ColorStateList.valueOf(iT));
        yd2 yd2Var3 = new yd2(this.b);
        this.o = yd2Var3;
        l74 l74Var3 = this.c;
        if (l74Var3 != null) {
            yd2Var3.r(l74Var3);
        }
        this.o.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(w10.N(this.n), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{yd2Var2, yd2Var}), this.e, this.g, this.f, this.h), this.o);
        this.u = rippleDrawable;
        FocusRingDrawable.f(context, rippleDrawable, null);
        materialButton.setInternalBackground(this.u);
        yd2 yd2VarA = a(false);
        if (yd2VarA != null) {
            yd2VarA.s(this.v);
            yd2VarA.setState(materialButton.getDrawableState());
        }
        FocusRingDrawable focusRingDrawableC = FocusRingDrawable.c(materialButton.getBackground());
        if (focusRingDrawableC != null) {
            focusRingDrawableC.u = new WeakReference(yd2VarA);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    public final void d() {
        s24 s24Var;
        yd2 yd2VarA = a(false);
        if (yd2VarA != null) {
            yd2VarA.x(this.b);
            l74 l74Var = this.c;
            if (l74Var != null) {
                yd2VarA.r(l74Var);
            }
        }
        yd2 yd2VarA2 = a(true);
        if (yd2VarA2 != null) {
            yd2VarA2.x(this.b);
            l74 l74Var2 = this.c;
            if (l74Var2 != null) {
                yd2VarA2.r(l74Var2);
            }
        }
        RippleDrawable rippleDrawable = this.u;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(android.R.id.mask);
            if (objFindDrawableByLayerId instanceof s24) {
                s24Var = (s24) objFindDrawableByLayerId;
            } else {
                s24Var = null;
            }
        } else {
            s24Var = null;
        }
        if (s24Var != null) {
            boolean z = s24Var instanceof yd2;
            n14 n14Var = this.b;
            if (!z) {
                s24Var.setShapeAppearanceModel(n14Var.d());
                return;
            }
            yd2 yd2Var = (yd2) s24Var;
            yd2Var.x(n14Var);
            l74 l74Var3 = this.c;
            if (l74Var3 != null) {
                yd2Var.r(l74Var3);
            }
        }
    }

    public final void e() {
        int iT = 0;
        yd2 yd2VarA = a(false);
        yd2 yd2VarA2 = a(true);
        if (yd2VarA != null) {
            float f = this.j;
            ColorStateList colorStateList = this.m;
            yd2VarA.A(f);
            yd2VarA.y(colorStateList);
            if (yd2VarA2 != null) {
                float f2 = this.j;
                if (this.p) {
                    MaterialButton materialButton = this.a;
                    iT = a55.t(materialButton.getContext(), cq4.x(R.attr.colorSurface, materialButton));
                }
                yd2VarA2.A(f2);
                yd2VarA2.y(ColorStateList.valueOf(iT));
            }
        }
    }
}
