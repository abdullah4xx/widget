package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.cardview.widget.CardView;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.focus.FocusRingDrawable;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class pd2 {
    public static final double z = Math.cos(Math.toRadians(45.0d));
    public final MaterialCardView a;
    public final yd2 c;
    public final yd2 d;
    public float e;
    public int f;
    public int g;
    public int h;
    public int i;
    public Drawable j;
    public Drawable k;
    public ColorStateList l;
    public ColorStateList m;
    public n14 n;
    public ColorStateList o;
    public RippleDrawable p;
    public LayerDrawable q;
    public yd2 r;
    public boolean t;
    public ValueAnimator u;
    public final TimeInterpolator v;
    public final int w;
    public final int x;
    public final Rect b = new Rect();
    public boolean s = false;
    public float y = CropImageView.DEFAULT_ASPECT_RATIO;

    public pd2(MaterialCardView materialCardView, AttributeSet attributeSet) {
        this.e = -1.0f;
        this.a = materialCardView;
        TypedArray typedArrayObtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, ej3.a, R.attr.materialCardViewStyle, R.style.CardView);
        yd2 yd2Var = new yd2(materialCardView.getContext(), attributeSet, R.attr.materialCardViewStyle, R.style.Widget_MaterialComponents_CardView);
        this.c = yd2Var;
        yd2Var.p(materialCardView.getContext());
        yd2Var.v();
        o14 o14VarL = yd2Var.k().l();
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            float dimension = typedArrayObtainStyledAttributes.getDimension(3, CropImageView.DEFAULT_ASPECT_RATIO);
            this.e = dimension;
            o14VarL.b(dimension);
        }
        this.d = new yd2();
        h(o14VarL.a());
        this.v = wa1.A(materialCardView.getContext(), R.attr.motionEasingLinearInterpolator, gb.a);
        this.w = wa1.z(materialCardView.getContext(), R.attr.motionDurationShort2, 300);
        this.x = wa1.z(materialCardView.getContext(), R.attr.motionDurationShort1, 300);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float b(j75 j75Var, float f) {
        if (j75Var instanceof us3) {
            return (float) ((1.0d - z) * ((double) f));
        }
        return j75Var instanceof fe0 ? f / 2.0f : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final float a() {
        q14[] q14VarArrC = this.n.c();
        float fMax = CropImageView.DEFAULT_ASPECT_RATIO;
        for (q14 q14Var : q14VarArrC) {
            if (q14Var != null) {
                j75 j75Var = q14Var.a;
                yd2 yd2Var = this.c;
                float fB = b(j75Var, yd2Var.m());
                j75 j75Var2 = q14Var.b;
                float[] fArr = yd2Var.P;
                float fMax2 = Math.max(fB, b(j75Var2, fArr != null ? fArr[0] : yd2Var.o.a.d().f.a(yd2Var.i())));
                j75 j75Var3 = q14Var.c;
                float[] fArr2 = yd2Var.P;
                float fB2 = b(j75Var3, fArr2 != null ? fArr2[1] : yd2Var.o.a.d().g.a(yd2Var.i()));
                j75 j75Var4 = q14Var.d;
                float[] fArr3 = yd2Var.P;
                fMax = Math.max(fMax, Math.max(fMax2, Math.max(fB2, b(j75Var4, fArr3 != null ? fArr3[2] : yd2Var.o.a.d().h.a(yd2Var.i())))));
            }
        }
        return fMax;
    }

    public final LayerDrawable c() {
        if (this.p == null) {
            this.r = new yd2(this.n);
            this.p = new RippleDrawable(this.l, null, this.r);
        }
        if (this.q == null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.p, this.d, this.k});
            FocusRingDrawable.f(this.a.getContext(), layerDrawable, this.r);
            layerDrawable.setId(2, R.id.mtrl_card_checked_layer_id);
            this.q = layerDrawable;
        }
        return this.q;
    }

    public final od2 d(Drawable drawable) {
        int iCeil;
        int i;
        MaterialCardView materialCardView = this.a;
        if (materialCardView.getUseCompatPadding()) {
            float maxCardElevation = materialCardView.getMaxCardElevation() * 1.5f;
            boolean zI = i();
            float fA = CropImageView.DEFAULT_ASPECT_RATIO;
            int iCeil2 = (int) Math.ceil(maxCardElevation + (zI ? a() : 0.0f));
            float maxCardElevation2 = materialCardView.getMaxCardElevation();
            if (i()) {
                fA = a();
            }
            iCeil = (int) Math.ceil(maxCardElevation2 + fA);
            i = iCeil2;
        } else {
            iCeil = 0;
            i = 0;
        }
        return new od2(drawable, iCeil, i, iCeil, i);
    }

    public final void e(int i, int i2) {
        int iCeil;
        int iCeil2;
        int i3;
        int i4;
        if (this.q != null) {
            MaterialCardView materialCardView = this.a;
            if (materialCardView.getUseCompatPadding()) {
                float maxCardElevation = materialCardView.getMaxCardElevation() * 1.5f;
                boolean zI = i();
                float fA = CropImageView.DEFAULT_ASPECT_RATIO;
                iCeil = (int) Math.ceil((maxCardElevation + (zI ? a() : 0.0f)) * 2.0f);
                float maxCardElevation2 = materialCardView.getMaxCardElevation();
                if (i()) {
                    fA = a();
                }
                iCeil2 = (int) Math.ceil((maxCardElevation2 + fA) * 2.0f);
            } else {
                iCeil = 0;
                iCeil2 = 0;
            }
            int i5 = this.h;
            boolean z2 = (i5 & 8388613) == 8388613;
            int i6 = this.f;
            int i7 = z2 ? ((i - i6) - this.g) - iCeil2 : i6;
            int i8 = (i5 & 80) == 80 ? i6 : ((i2 - i6) - this.g) - iCeil;
            int i9 = (i5 & 8388613) == 8388613 ? i6 : ((i - i6) - this.g) - iCeil2;
            if ((i5 & 80) == 80) {
                i6 = ((i2 - i6) - this.g) - iCeil;
            }
            int i10 = i6;
            if (materialCardView.getLayoutDirection() == 1) {
                i4 = i9;
                i3 = i7;
            } else {
                i3 = i9;
                i4 = i7;
            }
            this.q.setLayerInset(2, i4, i10, i3, i8);
        }
    }

    public final void f(boolean z2, boolean z3) {
        Drawable drawable = this.k;
        if (drawable != null) {
            float f = CropImageView.DEFAULT_ASPECT_RATIO;
            if (!z3) {
                drawable.setAlpha(z2 ? 255 : 0);
                if (z2) {
                    f = 1.0f;
                }
                this.y = f;
                return;
            }
            if (z2) {
                f = 1.0f;
            }
            float f2 = this.y;
            if (z2) {
                f2 = 1.0f - f2;
            }
            ValueAnimator valueAnimator = this.u;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.u = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.y, f);
            this.u = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new cp(4, this));
            this.u.setInterpolator(this.v);
            this.u.setDuration((long) ((z2 ? this.w : this.x) * f2));
            this.u.start();
        }
    }

    public final void g(Drawable drawable) {
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.k = drawableMutate;
            drawableMutate.setTintList(this.m);
            f(this.a.v, false);
        } else {
            this.k = null;
        }
        LayerDrawable layerDrawable = this.q;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(R.id.mtrl_card_checked_layer_id, this.k);
        }
    }

    public final void h(n14 n14Var) {
        this.n = n14Var;
        yd2 yd2Var = this.c;
        yd2Var.x(n14Var);
        this.d.x(n14Var);
        yd2 yd2Var2 = this.r;
        if (yd2Var2 != null) {
            yd2Var2.x(n14Var);
        }
        yd2Var.K = !yd2Var.q();
    }

    public final boolean i() {
        MaterialCardView materialCardView = this.a;
        return materialCardView.getPreventCornerOverlap() && this.c.q() && materialCardView.getUseCompatPadding();
    }

    public final boolean j() {
        View view = this.a;
        if (view.isClickable()) {
            return true;
        }
        while (view.isDuplicateParentStateEnabled() && (view.getParent() instanceof View)) {
            view = (View) view.getParent();
        }
        return view.isClickable();
    }

    public final void k() {
        Drawable drawable = this.j;
        Drawable drawableC = j() ? c() : this.d;
        this.j = drawableC;
        if (drawable != drawableC) {
            MaterialCardView materialCardView = this.a;
            if (materialCardView.getForeground() instanceof InsetDrawable) {
                ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawableC);
            } else {
                materialCardView.setForeground(d(drawableC));
            }
        }
    }

    public final void l() {
        MaterialCardView materialCardView = this.a;
        boolean preventCornerOverlap = materialCardView.getPreventCornerOverlap();
        float cardViewRadius = CropImageView.DEFAULT_ASPECT_RATIO;
        float fA = ((!preventCornerOverlap || this.c.q()) && !i()) ? 0.0f : a();
        if (materialCardView.getPreventCornerOverlap() && materialCardView.getUseCompatPadding()) {
            cardViewRadius = (float) ((1.0d - z) * ((double) materialCardView.getCardViewRadius()));
        }
        int i = (int) (fA - cardViewRadius);
        Rect rect = this.b;
        materialCardView.p.set(rect.left + i, rect.top + i, rect.right + i, rect.bottom + i);
        mn5 mn5Var = materialCardView.r;
        CardView cardView = (CardView) mn5Var.p;
        if (!cardView.getUseCompatPadding()) {
            mn5Var.A(0, 0, 0, 0);
            return;
        }
        os3 os3Var = (os3) mn5Var.o;
        float f = os3Var.e;
        float f2 = os3Var.a;
        int iCeil = (int) Math.ceil(ps3.a(f, f2, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(ps3.b(f, f2, cardView.getPreventCornerOverlap()));
        mn5Var.A(iCeil, iCeil2, iCeil, iCeil2);
    }

    public final void m() {
        boolean z2 = this.s;
        MaterialCardView materialCardView = this.a;
        if (!z2) {
            materialCardView.setBackgroundInternal(d(this.c));
        }
        materialCardView.setForeground(d(this.j));
    }
}
