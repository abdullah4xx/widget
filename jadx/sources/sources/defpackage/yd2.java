package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.yalantis.ucrop.view.CropImageView;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class yd2 extends Drawable implements s24 {
    public static final Paint S;
    public static final xd2[] T;
    public final Region A;
    public final Paint B;
    public final Paint C;
    public final j14 D;
    public final tp2 E;
    public final s14 F;
    public PorterDuffColorFilter G;
    public PorterDuffColorFilter H;
    public int I;
    public final RectF J;
    public boolean K;
    public boolean L;
    public q14 M;
    public l74 N;
    public final k74[] O;
    public float[] P;
    public float[] Q;
    public jg R;
    public final op2 n;
    public wd2 o;
    public final j24[] p;
    public final j24[] q;
    public final BitSet r;
    public boolean s;
    public boolean t;
    public final Matrix u;
    public final Path v;
    public final Path w;
    public final RectF x;
    public final RectF y;
    public final Region z;

    static {
        Paint paint = new Paint(1);
        S = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        T = new xd2[4];
        int i = 0;
        while (true) {
            xd2[] xd2VarArr = T;
            if (i >= xd2VarArr.length) {
                return;
            }
            xd2VarArr[i] = new xd2(i);
            i++;
        }
    }

    public yd2() {
        this(new q14());
    }

    public yd2(Context context, AttributeSet attributeSet, int i, int i2) {
        this(q14.i(context, attributeSet, i, i2).a());
    }

    public yd2(n14 n14Var) {
        this(new wd2(n14Var));
    }

    public yd2(q14 q14Var) {
        this(new wd2(q14Var));
    }

    public yd2(wd2 wd2Var) {
        this.n = new op2(25, this);
        this.p = new j24[4];
        this.q = new j24[4];
        this.r = new BitSet(8);
        this.u = new Matrix();
        this.v = new Path();
        this.w = new Path();
        this.x = new RectF();
        this.y = new RectF();
        this.z = new Region();
        this.A = new Region();
        Paint paint = new Paint(1);
        this.B = paint;
        Paint paint2 = new Paint(1);
        this.C = paint2;
        this.D = new j14();
        this.F = s14.b();
        this.J = new RectF();
        this.K = true;
        this.L = true;
        this.O = new k74[4];
        this.o = wd2Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        D();
        B(getState());
        this.E = new tp2(26, this);
    }

    public final void A(float f) {
        this.o.k = f;
        invalidateSelf();
    }

    public final boolean B(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.o.c == null || color2 == (colorForState2 = this.o.c.getColorForState(iArr, (color2 = (paint2 = this.B).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.o.d == null || color == (colorForState = this.o.d.getColorForState(iArr, (color = (paint = this.C).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    public final void C(int[] iArr, boolean z) {
        boolean z2;
        ob0 ob0Var;
        RectF rectFI = i();
        if (!this.o.a.f() || rectFI.isEmpty()) {
            return;
        }
        int i = 0;
        boolean z3 = z | (this.N == null);
        if (this.P == null) {
            this.P = new float[4];
        }
        q14 q14VarB = this.o.a.b(iArr);
        float[] fArr = this.P;
        if (fArr.length > 1) {
            float f = fArr[0];
            int i2 = 1;
            while (true) {
                if (i2 < fArr.length) {
                    if (fArr[i2] == f) {
                        i2++;
                    }
                } else if (q14VarB.k(i())) {
                    z2 = true;
                }
                z2 = false;
            }
        } else if (q14VarB.k(i())) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.L = z2;
        if (!z2) {
            this.s = true;
            this.t = true;
        }
        while (i < 4) {
            this.F.getClass();
            if (i == 1) {
                ob0Var = q14VarB.g;
            } else if (i != 2) {
                ob0Var = i != 3 ? q14VarB.f : q14VarB.e;
            } else {
                ob0Var = q14VarB.h;
            }
            float fA = ob0Var.a(rectFI);
            if (z3) {
                this.P[i] = fA;
            }
            k74[] k74VarArr = this.O;
            k74 k74Var = k74VarArr[i];
            if (k74Var != null) {
                k74Var.a(fA);
                if (z3) {
                    k74VarArr[i].d();
                }
            }
            i++;
        }
        if (z3) {
            invalidateSelf();
        }
    }

    public final boolean D() {
        PorterDuffColorFilter porterDuffColorFilter = this.G;
        PorterDuffColorFilter porterDuffColorFilter2 = this.H;
        wd2 wd2Var = this.o;
        this.G = d(wd2Var.f, wd2Var.g, this.B, true);
        wd2 wd2Var2 = this.o;
        this.H = d(wd2Var2.e, wd2Var2.g, this.C, false);
        this.o.getClass();
        return (Objects.equals(porterDuffColorFilter, this.G) && Objects.equals(porterDuffColorFilter2, this.H)) ? false : true;
    }

    public final void E() {
        wd2 wd2Var = this.o;
        float f = wd2Var.n + CropImageView.DEFAULT_ASPECT_RATIO;
        wd2Var.p = (int) Math.ceil(0.75f * f);
        this.o.q = (int) Math.ceil(f * 0.25f);
        D();
        if (n() || !q()) {
            invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    public void a() {
        invalidateSelf();
    }

    public final void b(RectF rectF, Path path) {
        this.F.a(this.o.a.d(), this.P, this.o.j, rectF, this.E, path);
        if (this.o.i != 1.0f) {
            Matrix matrix = this.u;
            matrix.reset();
            float f = this.o.i;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.J, true);
    }

    public final float c(RectF rectF, q14 q14Var, float[] fArr) {
        if (fArr == null) {
            if (q14Var.k(rectF)) {
                return q14Var.e.a(rectF);
            }
            return -1.0f;
        }
        if (this.L) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final PorterDuffColorFilter d(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z) {
        if (colorStateList != null && mode != null) {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            if (z) {
                colorForState = e(colorForState);
            }
            this.I = colorForState;
            return new PorterDuffColorFilter(colorForState, mode);
        }
        if (!z) {
            return null;
        }
        int color = paint.getColor();
        int iE = e(color);
        this.I = iE;
        if (iE != color) {
            return new PorterDuffColorFilter(iE, PorterDuff.Mode.SRC_IN);
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint;
        PorterDuffColorFilter porterDuffColorFilter = this.G;
        Paint paint2 = this.B;
        paint2.setColorFilter(porterDuffColorFilter);
        int alpha = paint2.getAlpha();
        int i = this.o.l;
        paint2.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.H;
        Paint paint3 = this.C;
        paint3.setColorFilter(porterDuffColorFilter2);
        paint3.setStrokeWidth(this.o.k);
        int alpha2 = paint3.getAlpha();
        int i2 = this.o.l;
        paint3.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = n() || !q();
        Paint.Style style = this.o.r;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            boolean z2 = this.s;
            paint = paint2;
            Path path = this.v;
            if (z2) {
                if (z) {
                    b(i(), path);
                }
                this.s = false;
            }
            if (n()) {
                canvas.save();
                canvas.translate((int) (((double) this.o.q) * Math.sin(Math.toRadians(0.0d))), (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.o.q)));
                if (this.K) {
                    Rect bounds = getBounds();
                    RectF rectF = this.J;
                    int iWidth = (int) (rectF.width() - bounds.width());
                    int iHeight = (int) (rectF.height() - bounds.height());
                    if (iWidth < 0 || iHeight < 0) {
                        tb3.o(zg2.w(iWidth, iHeight, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", " extra height: ", " path bounds: "), rectF);
                        return;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.o.p * 2) + ((int) rectF.width()) + iWidth, (this.o.p * 2) + ((int) rectF.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    int i3 = bounds.left;
                    int i4 = this.o.p;
                    float f = (i3 - i4) - iWidth;
                    float f2 = (bounds.top - i4) - iHeight;
                    canvas2.translate(-f, -f2);
                    f(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f, f2, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    f(canvas);
                    canvas.restore();
                }
            }
            g(canvas, paint, path, this.o.a.d(), this.P, i());
        } else {
            paint = paint2;
        }
        if (o()) {
            if (this.t) {
                this.M = k().m(this.n);
                float[] fArr = this.P;
                if (fArr != null) {
                    if (this.Q == null) {
                        this.Q = new float[fArr.length];
                    }
                    float fL = l();
                    int i5 = 0;
                    while (true) {
                        float[] fArr2 = this.P;
                        if (i5 >= fArr2.length) {
                            break;
                        }
                        this.Q[i5] = Math.max(CropImageView.DEFAULT_ASPECT_RATIO, fArr2[i5] - fL);
                        i5++;
                    }
                } else {
                    this.Q = null;
                }
                if (z) {
                    q14 q14Var = this.M;
                    float[] fArr3 = this.Q;
                    float f3 = this.o.j;
                    RectF rectFI = i();
                    RectF rectF2 = this.y;
                    rectF2.set(rectFI);
                    float fL2 = l();
                    rectF2.inset(fL2, fL2);
                    this.F.a(q14Var, fArr3, f3, rectF2, null, this.w);
                }
                this.t = false;
            }
            h(canvas);
        }
        paint.setAlpha(alpha);
        paint3.setAlpha(alpha2);
    }

    public final int e(int i) {
        int i2;
        wd2 wd2Var = this.o;
        float f = wd2Var.n + CropImageView.DEFAULT_ASPECT_RATIO + wd2Var.m;
        ur0 ur0Var = wd2Var.b;
        if (ur0Var == null || !ur0Var.a || g30.e(i, 255) != ur0Var.d) {
            return i;
        }
        float f2 = ur0Var.e;
        float fMin = (f2 <= CropImageView.DEFAULT_ASPECT_RATIO || f <= CropImageView.DEFAULT_ASPECT_RATIO) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iS = a55.s(g30.e(i, 255), fMin, ur0Var.b);
        if (fMin > CropImageView.DEFAULT_ASPECT_RATIO && (i2 = ur0Var.c) != 0) {
            iS = g30.c(g30.e(i2, ur0.f), iS);
        }
        return g30.e(iS, iAlpha);
    }

    public final void f(Canvas canvas) {
        this.r.cardinality();
        int i = this.o.q;
        Path path = this.v;
        j14 j14Var = this.D;
        if (i != 0) {
            canvas.drawPath(path, j14Var.a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            j24 j24Var = this.p[i2];
            int i3 = this.o.p;
            Matrix matrix = j24.b;
            j24Var.a(matrix, j14Var, i3, canvas);
            this.q[i2].a(matrix, j14Var, this.o.p, canvas);
        }
        if (this.K) {
            int iSin = (int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.o.q));
            int iCos = (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.o.q));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, S);
            canvas.translate(iSin, iCos);
        }
    }

    public final void g(Canvas canvas, Paint paint, Path path, q14 q14Var, float[] fArr, RectF rectF) {
        float fC = c(rectF, q14Var, fArr);
        if (fC < CropImageView.DEFAULT_ASPECT_RATIO) {
            canvas.drawPath(path, paint);
        } else {
            float f = fC * this.o.j;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.o.l;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.o;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        if (this.o.o == 2) {
            return;
        }
        RectF rectFI = i();
        if (rectFI.isEmpty()) {
            return;
        }
        float fC = c(rectFI, this.o.a.d(), this.P);
        if (fC >= CropImageView.DEFAULT_ASPECT_RATIO) {
            outline.setRoundRect(getBounds(), fC * this.o.j);
            return;
        }
        boolean z = this.s;
        Path path = this.v;
        if (z) {
            b(rectFI, path);
            this.s = false;
        }
        ip0.a(outline, path);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.o.h;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.z;
        region.set(bounds);
        RectF rectFI = i();
        Path path = this.v;
        b(rectFI, path);
        Region region2 = this.A;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public void h(Canvas canvas) {
        q14 q14Var = this.M;
        float[] fArr = this.Q;
        RectF rectFI = i();
        RectF rectF = this.y;
        rectF.set(rectFI);
        float fL = l();
        rectF.inset(fL, fL);
        g(canvas, this.C, this.w, q14Var, fArr, rectF);
    }

    public final RectF i() {
        Rect bounds = getBounds();
        RectF rectF = this.x;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.s = true;
        this.t = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.o.f;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.o.e;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.o.d;
        if (colorStateList3 != null && colorStateList3.isStateful()) {
            return true;
        }
        ColorStateList colorStateList4 = this.o.c;
        return (colorStateList4 != null && colorStateList4.isStateful()) || this.o.a.f();
    }

    public final float j() {
        float[] fArr = this.P;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF rectFI = i();
        q14 q14VarK = k();
        s14 s14Var = this.F;
        s14Var.getClass();
        float fA = q14VarK.e.a(rectFI);
        q14 q14VarK2 = k();
        s14Var.getClass();
        float fA2 = q14VarK2.h.a(rectFI) + fA;
        q14 q14VarK3 = k();
        s14Var.getClass();
        float fA3 = fA2 - q14VarK3.g.a(rectFI);
        q14 q14VarK4 = k();
        s14Var.getClass();
        return (fA3 - q14VarK4.f.a(rectFI)) / 2.0f;
    }

    public final q14 k() {
        return this.o.a.d();
    }

    public final float l() {
        return o() ? this.C.getStrokeWidth() / 2.0f : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final float m() {
        float[] fArr = this.P;
        return fArr != null ? fArr[3] : this.o.a.d().e.a(i());
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.o = new wd2(this.o);
        return this;
    }

    public final boolean n() {
        wd2 wd2Var = this.o;
        int i = wd2Var.o;
        if (i == 1 || wd2Var.p <= 0) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (q()) {
            return false;
        }
        this.v.isConvex();
        return false;
    }

    public final boolean o() {
        Paint.Style style = this.o.r;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.C.getStrokeWidth() > CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.s = true;
        this.t = true;
        super.onBoundsChange(rect);
        if (!this.o.a.f() || rect.isEmpty()) {
            return;
        }
        int[] state = getState();
        boolean z = false;
        for (k74 k74Var : this.O) {
            if (k74Var != null && k74Var.f) {
                z = true;
                break;
            }
        }
        C(state, true ^ z);
    }

    @Override // android.graphics.drawable.Drawable, defpackage.sg4
    public boolean onStateChange(int[] iArr) {
        if (this.o.a.f()) {
            C(iArr, false);
        }
        boolean z = B(iArr) || D();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    public final void p(Context context) {
        this.o.b = new ur0(context);
        E();
    }

    public final boolean q() {
        if (this.o.a.b(getState()).k(i())) {
            return this.P == null || this.L;
        }
        return false;
    }

    public final void r(l74 l74Var) {
        if (this.N == l74Var) {
            return;
        }
        this.N = l74Var;
        int i = 0;
        while (true) {
            k74[] k74VarArr = this.O;
            if (i >= k74VarArr.length) {
                C(getState(), true);
                invalidateSelf();
                return;
            }
            if (k74VarArr[i] == null) {
                k74VarArr[i] = new k74(this, T[i]);
            }
            k74 k74Var = k74VarArr[i];
            l74 l74Var2 = new l74();
            l74Var2.a((float) l74Var.b);
            double d = l74Var.a;
            l74Var2.b((float) (d * d));
            k74Var.k = l74Var2;
            i++;
        }
    }

    public final void s(float f) {
        wd2 wd2Var = this.o;
        if (wd2Var.n != f) {
            wd2Var.n = f;
            E();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        wd2 wd2Var = this.o;
        if (wd2Var.l != i) {
            wd2Var.l = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.o.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.s24
    public final void setShapeAppearanceModel(q14 q14Var) {
        this.o.a = q14Var;
        this.P = null;
        this.Q = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.o.f = colorStateList;
        D();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        wd2 wd2Var = this.o;
        if (wd2Var.g != mode) {
            wd2Var.g = mode;
            D();
            super.invalidateSelf();
        }
    }

    public final void t(ColorStateList colorStateList) {
        wd2 wd2Var = this.o;
        if (wd2Var.c != colorStateList) {
            wd2Var.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final void u(float f) {
        wd2 wd2Var = this.o;
        if (wd2Var.j != f) {
            wd2Var.j = f;
            this.s = true;
            this.t = true;
            invalidateSelf();
        }
    }

    public final void v() {
        this.D.a(-12303292);
        this.o.getClass();
        super.invalidateSelf();
    }

    public final void w() {
        wd2 wd2Var = this.o;
        if (wd2Var.o != 2) {
            wd2Var.o = 2;
            super.invalidateSelf();
        }
    }

    public final void x(n14 n14Var) {
        if (n14Var instanceof q14) {
            setShapeAppearanceModel((q14) n14Var);
            return;
        }
        s84 s84Var = (s84) n14Var;
        wd2 wd2Var = this.o;
        if (wd2Var.a != s84Var) {
            wd2Var.a = s84Var;
            C(getState(), true);
            invalidateSelf();
        }
    }

    public final void y(ColorStateList colorStateList) {
        wd2 wd2Var = this.o;
        if (wd2Var.d != colorStateList) {
            wd2Var.d = colorStateList;
            onStateChange(getState());
        }
    }

    public final void z(ColorStateList colorStateList) {
        this.o.e = colorStateList;
        D();
        super.invalidateSelf();
    }
}
