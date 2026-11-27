package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class zn extends Drawable implements sg4 {
    public final WeakReference n;
    public final yd2 o;
    public final tg4 p;
    public final Rect q;
    public final bo r;
    public float s;
    public float t;
    public final int u;
    public float v;
    public float w;
    public float x;
    public WeakReference y;
    public WeakReference z;

    public zn(Context context, ao aoVar) {
        mg4 mg4Var;
        WeakReference weakReference = new WeakReference(context);
        this.n = weakReference;
        cb1.j(context, cb1.g, "Theme.MaterialComponents");
        this.q = new Rect();
        tg4 tg4Var = new tg4(this);
        this.p = tg4Var;
        Paint.Align align = Paint.Align.CENTER;
        TextPaint textPaint = tg4Var.a;
        textPaint.setTextAlign(align);
        bo boVar = new bo(context, aoVar);
        this.r = boVar;
        boolean zG = g();
        ao aoVar2 = boVar.b;
        yd2 yd2Var = new yd2(q14.g(context, zG ? aoVar2.t.intValue() : aoVar2.r.intValue(), g() ? aoVar2.u.intValue() : aoVar2.s.intValue()).a());
        this.o = yd2Var;
        i();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && tg4Var.g != (mg4Var = new mg4(context2, aoVar2.q.intValue()))) {
            tg4Var.c(mg4Var, context2);
            textPaint.setColor(aoVar2.p.intValue());
            invalidateSelf();
            k();
            invalidateSelf();
        }
        int i = aoVar2.y;
        if (i != -2) {
            this.u = ((int) Math.pow(10.0d, ((double) i) - 1.0d)) - 1;
        } else {
            this.u = aoVar2.z;
        }
        tg4Var.e = true;
        k();
        invalidateSelf();
        tg4Var.e = true;
        i();
        k();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(aoVar2.o.intValue());
        if (yd2Var.o.c != colorStateListValueOf) {
            yd2Var.t(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(aoVar2.p.intValue());
        invalidateSelf();
        WeakReference weakReference2 = this.y;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = (View) this.y.get();
            WeakReference weakReference3 = this.z;
            j(view, weakReference3 != null ? (FrameLayout) weakReference3.get() : null);
        }
        k();
        setVisible(aoVar2.G.booleanValue(), false);
    }

    @Override // defpackage.sg4
    public final void a() {
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(View view, View view2) {
        float y;
        float x;
        ViewParent parent;
        boolean z;
        FrameLayout frameLayoutE = e();
        if (frameLayoutE == null) {
            float y2 = view.getY();
            x = view.getX();
            parent = view.getParent();
            y = y2;
        } else {
            y = 0.0f;
            x = 0.0f;
            parent = frameLayoutE;
        }
        while (true) {
            z = parent instanceof View;
            if (!z || parent == view2) {
                break;
            }
            ViewParent parent2 = parent.getParent();
            if (!(parent2 instanceof ViewGroup) || ((ViewGroup) parent2).getClipChildren()) {
                break;
            }
            View view3 = (View) parent;
            y += view3.getY();
            x += view3.getX();
            parent = parent.getParent();
        }
        if (z) {
            float f = (this.t - this.x) + y;
            float f2 = (this.s - this.w) + x;
            View view4 = (View) parent;
            float height = ((this.t + this.x) - view4.getHeight()) + y;
            float width = ((this.s + this.w) - view4.getWidth()) + x;
            if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                this.t = Math.abs(f) + this.t;
            }
            if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                this.s = Math.abs(f2) + this.s;
            }
            if (height > CropImageView.DEFAULT_ASPECT_RATIO) {
                this.t -= Math.abs(height);
            }
            if (width > CropImageView.DEFAULT_ASPECT_RATIO) {
                this.s -= Math.abs(width);
            }
        }
    }

    public final String c() {
        bo boVar = this.r;
        ao aoVar = boVar.b;
        ao aoVar2 = boVar.b;
        String str = aoVar.w;
        WeakReference weakReference = this.n;
        if (str == null) {
            if (!h()) {
                return null;
            }
            int i = this.u;
            if (i == -2 || f() <= i) {
                return NumberFormat.getInstance(aoVar2.A).format(f());
            }
            Context context = (Context) weakReference.get();
            return context == null ? _UrlKt.FRAGMENT_ENCODE_SET : String.format(aoVar2.A, context.getString(R.string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(i), WIvbm.tsizHP);
        }
        int i2 = aoVar.y;
        if (i2 == -2 || str == null || str.length() <= i2) {
            return str;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return String.format(context2.getString(R.string.m3_exceed_max_badge_text_suffix), str.substring(0, i2 - 1), "…");
    }

    public final CharSequence d() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        bo boVar = this.r;
        ao aoVar = boVar.b;
        if (aoVar.w != null) {
            CharSequence charSequence = aoVar.B;
            return charSequence != null ? charSequence : boVar.b.w;
        }
        boolean zH = h();
        ao aoVar2 = boVar.b;
        if (!zH) {
            return aoVar2.C;
        }
        if (aoVar2.D == 0 || (context = (Context) this.n.get()) == null) {
            return null;
        }
        int i = this.u;
        return (i == -2 || f() <= i) ? context.getResources().getQuantityString(aoVar2.D, f(), Integer.valueOf(f())) : context.getString(aoVar2.E, Integer.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String strC;
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.o.draw(canvas);
        if (!g() || (strC = c()) == null) {
            return;
        }
        Rect rect = new Rect();
        tg4 tg4Var = this.p;
        tg4Var.a.getTextBounds(strC, 0, strC.length(), rect);
        float fExactCenterY = this.t - rect.exactCenterY();
        canvas.drawText(strC, this.s, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), tg4Var.a);
    }

    public final FrameLayout e() {
        WeakReference weakReference = this.z;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }

    public final int f() {
        int i = this.r.b.x;
        if (i != -1) {
            return i;
        }
        return 0;
    }

    public final boolean g() {
        return this.r.b.w != null || h();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.r.b.v;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.q.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.q.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final boolean h() {
        ao aoVar = this.r.b;
        return aoVar.w == null && aoVar.x != -1;
    }

    public final void i() {
        Context context = (Context) this.n.get();
        if (context == null) {
            return;
        }
        boolean zG = g();
        bo boVar = this.r;
        this.o.setShapeAppearanceModel(q14.g(context, zG ? boVar.b.t.intValue() : boVar.b.r.intValue(), g() ? boVar.b.u.intValue() : boVar.b.s.intValue()).a());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    public final void j(View view, FrameLayout frameLayout) {
        this.y = new WeakReference(view);
        this.z = new WeakReference(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        k();
        invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0110 A[PHI: r13
      0x0110: PHI (r13v2 int) = (r13v1 int), (r13v8 int) binds: [B:41:0x00dc, B:43:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    public final void k() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        WeakReference weakReference = this.n;
        Context context = (Context) weakReference.get();
        WeakReference weakReference2 = this.y;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.q;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference weakReference3 = this.z;
        ViewGroup viewGroup = weakReference3 != null ? (ViewGroup) weakReference3.get() : null;
        if (viewGroup != null) {
            viewGroup.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zG = g();
        bo boVar = this.r;
        float f7 = zG ? boVar.d : boVar.c;
        this.v = f7;
        if (f7 != -1.0f) {
            this.w = f7;
            this.x = f7;
        } else {
            this.w = Math.round((g() ? boVar.g : boVar.e) / 2.0f);
            this.x = Math.round((g() ? boVar.h : boVar.f) / 2.0f);
        }
        if (g()) {
            String strC = c();
            float f8 = this.w;
            tg4 tg4Var = this.p;
            this.w = Math.max(f8, (tg4Var.a(strC) / 2.0f) + boVar.b.H.intValue());
            float f9 = this.x;
            if (tg4Var.e) {
                tg4Var.b(strC);
            }
            float fMax = Math.max(f9, (tg4Var.d / 2.0f) + boVar.b.I.intValue());
            this.x = fMax;
            this.w = Math.max(this.w, fMax);
        }
        ao aoVar = boVar.b;
        ao aoVar2 = boVar.b;
        int i = boVar.k;
        int iIntValue = aoVar.K.intValue();
        if (g()) {
            iIntValue = aoVar.M.intValue();
            Context context2 = (Context) weakReference.get();
            if (context2 != null) {
                iIntValue = gb.c(iIntValue, gb.b(CropImageView.DEFAULT_ASPECT_RATIO, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f), iIntValue - aoVar.P.intValue());
            }
        }
        if (i == 0) {
            iIntValue -= Math.round(this.x);
        }
        int iIntValue2 = aoVar.O.intValue() + iIntValue;
        int iIntValue3 = aoVar2.F.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.t = rect3.bottom - iIntValue2;
        } else {
            this.t = rect3.top + iIntValue2;
        }
        int iIntValue4 = g() ? aoVar.L.intValue() : aoVar2.J.intValue();
        if (i == 1) {
            iIntValue4 += g() ? boVar.j : boVar.i;
        }
        int iIntValue5 = aoVar.N.intValue() + iIntValue4;
        int iIntValue6 = aoVar2.F.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            if (boVar.l == 0) {
                if (view.getLayoutDirection() == 0) {
                    f = rect3.left + this.w;
                    f2 = (this.x * 2.0f) - iIntValue5;
                    f3 = f - f2;
                } else {
                    f3 = (rect3.right - this.w) + ((this.x * 2.0f) - iIntValue5);
                }
            } else if (view.getLayoutDirection() == 0) {
                f3 = (rect3.left - this.w) + iIntValue5;
            } else {
                f = rect3.right + this.w;
                f2 = iIntValue5;
                f3 = f - f2;
            }
            this.s = f3;
        } else {
            if (boVar.l == 0) {
                if (view.getLayoutDirection() == 0) {
                    f4 = rect3.right + this.w;
                    f5 = iIntValue5;
                    f6 = f4 - f5;
                } else {
                    f6 = (rect3.left - this.w) + iIntValue5;
                }
            } else if (view.getLayoutDirection() == 0) {
                f6 = (rect3.right - this.w) + ((this.x * 2.0f) - iIntValue5);
            } else {
                f4 = rect3.left + this.w;
                f5 = (this.x * 2.0f) - iIntValue5;
                f6 = f4 - f5;
            }
            this.s = f6;
        }
        if (aoVar.Q.booleanValue()) {
            ViewParent viewParentE = e();
            if (viewParentE == null) {
                viewParentE = view.getParent();
            }
            if ((viewParentE instanceof View) && (viewParentE.getParent() instanceof View)) {
                b(view, (View) viewParentE.getParent());
            }
        } else {
            b(view, null);
        }
        float f10 = this.s;
        float f11 = this.t;
        float f12 = this.w;
        float f13 = this.x;
        rect2.set((int) (f10 - f12), (int) (f11 - f13), (int) (f10 + f12), (int) (f11 + f13));
        float f14 = this.v;
        yd2 yd2Var = this.o;
        if (f14 != -1082130432) {
            yd2Var.setShapeAppearanceModel(yd2Var.o.a.a(f14));
        }
        if (rect.equals(rect2)) {
            return;
        }
        yd2Var.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable, defpackage.sg4
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        bo boVar = this.r;
        boVar.a.v = i;
        boVar.b.v = i;
        this.p.a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
