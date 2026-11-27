package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class ka2 extends Drawable implements Drawable.Callback, Animatable {
    public static final List d0 = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
    public static final ThreadPoolExecutor e0 = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ta2());
    public boolean A;
    public h60 B;
    public int C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public tn3 I;
    public boolean J;
    public final Matrix K;
    public Bitmap L;
    public Canvas M;
    public Rect N;
    public RectF O;
    public wz1 P;
    public Rect Q;
    public Rect R;
    public RectF S;
    public RectF T;
    public Matrix U;
    public final float[] V;
    public Matrix W;
    public boolean X;
    public wj Y;
    public final Semaphore Z;
    public final g0 a0;
    public float b0;
    public int c0;
    public w92 n;
    public final ua2 o;
    public final boolean p;
    public boolean q;
    public boolean r;
    public final ArrayList s;
    public nq4 t;
    public String u;
    public y9 v;
    public Map w;
    public String x;
    public final ks3 y;
    public boolean z;

    public ka2() {
        ua2 ua2Var = new ua2();
        this.o = ua2Var;
        this.p = true;
        this.q = false;
        this.r = false;
        this.c0 = 1;
        this.s = new ArrayList();
        this.y = new ks3(29);
        this.z = false;
        this.A = true;
        this.C = 255;
        this.H = false;
        this.I = tn3.n;
        this.J = false;
        this.K = new Matrix();
        this.V = new float[9];
        this.X = false;
        cp cpVar = new cp(3, this);
        this.Z = new Semaphore(1);
        this.a0 = new g0(25, this);
        this.b0 = -3.4028235E38f;
        ua2Var.addUpdateListener(cpVar);
    }

    public static void f(Rect rect, RectF rectF) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public static boolean j(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
    }

    public final void a(final zy1 zy1Var, final Object obj, final vw0 vw0Var) {
        h60 h60Var = this.B;
        if (h60Var == null) {
            this.s.add(new ja2() { // from class: fa2
                @Override // defpackage.ja2
                public final void run() {
                    this.a.a(zy1Var, obj, vw0Var);
                }
            });
            return;
        }
        boolean zIsEmpty = true;
        if (zy1Var == zy1.c) {
            h60Var.c(vw0Var, obj);
        } else {
            az1 az1Var = zy1Var.b;
            if (az1Var != null) {
                az1Var.c(vw0Var, obj);
            } else {
                ArrayList arrayList = new ArrayList();
                this.B.h(zy1Var, 0, arrayList, new zy1(new String[0]));
                for (int i = 0; i < arrayList.size(); i++) {
                    ((zy1) arrayList.get(i)).b.c(vw0Var, obj);
                }
                zIsEmpty = true ^ arrayList.isEmpty();
            }
        }
        if (zIsEmpty) {
            invalidateSelf();
            if (obj == pa2.C) {
                u(this.o.a());
            }
        }
    }

    public final boolean b(Context context) {
        if (this.q) {
            return true;
        }
        if (!this.p) {
            return false;
        }
        if (context == null) {
            return true;
        }
        Matrix matrix = pt4.a;
        return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != CropImageView.DEFAULT_ASPECT_RATIO;
    }

    public final void c() {
        w92 w92Var = this.n;
        if (w92Var == null) {
            return;
        }
        vw0 vw0Var = h02.a;
        Rect rect = w92Var.k;
        List list = Collections.EMPTY_LIST;
        h60 h60Var = new h60(this, new f02(list, w92Var, "__container", -1L, 1, -1L, null, list, new z9(), 0, 0, 0, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, rect.width(), rect.height(), null, null, list, 1, null, false, null, null, 1), w92Var.j, w92Var);
        this.B = h60Var;
        if (this.E) {
            h60Var.p(true);
        }
        this.B.K = this.A;
    }

    public final void d() {
        ua2 ua2Var = this.o;
        if (ua2Var.z) {
            ua2Var.cancel();
            if (!isVisible()) {
                this.c0 = 1;
            }
        }
        this.n = null;
        this.B = null;
        this.t = null;
        this.b0 = -3.4028235E38f;
        ua2Var.y = null;
        ua2Var.w = -2.14748365E9f;
        ua2Var.x = 2.14748365E9f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        w92 w92Var;
        h60 h60Var = this.B;
        if (h60Var == null) {
            return;
        }
        wj wjVar = this.Y;
        if (wjVar == null) {
            wjVar = wj.n;
        }
        boolean z = wjVar == wj.o;
        g0 g0Var = this.a0;
        ThreadPoolExecutor threadPoolExecutor = e0;
        Semaphore semaphore = this.Z;
        ua2 ua2Var = this.o;
        if (z) {
            try {
                semaphore.acquire();
            } catch (InterruptedException unused) {
                if (!z) {
                    return;
                }
                semaphore.release();
                if (h60Var.J == ua2Var.a()) {
                    return;
                }
            } catch (Throwable th) {
                if (z) {
                    semaphore.release();
                    if (h60Var.J != ua2Var.a()) {
                        threadPoolExecutor.execute(g0Var);
                    }
                }
                throw th;
            }
        }
        if (z && (w92Var = this.n) != null) {
            float f = this.b0;
            float fA = ua2Var.a();
            this.b0 = fA;
            if (Math.abs(fA - f) * w92Var.b() >= 50.0f) {
                u(ua2Var.a());
            }
        }
        boolean z2 = this.r;
        boolean z3 = this.J;
        if (z2) {
            try {
                if (z3) {
                    m(canvas, h60Var);
                } else {
                    g(canvas);
                }
            } catch (Throwable unused2) {
                z72.a.getClass();
            }
        } else if (z3) {
            m(canvas, h60Var);
        } else {
            g(canvas);
        }
        this.X = false;
        if (z) {
            semaphore.release();
            if (h60Var.J == ua2Var.a()) {
                return;
            }
            threadPoolExecutor.execute(g0Var);
        }
    }

    public final void e() {
        w92 w92Var = this.n;
        if (w92Var == null) {
            return;
        }
        tn3 tn3Var = this.I;
        int i = w92Var.o;
        int iOrdinal = tn3Var.ordinal();
        boolean z = false;
        if (iOrdinal != 1 && (iOrdinal == 2 || i > 4)) {
            z = true;
        }
        this.J = z;
    }

    public final void g(Canvas canvas) {
        h60 h60Var = this.B;
        w92 w92Var = this.n;
        if (h60Var == null || w92Var == null) {
            return;
        }
        Matrix matrix = this.K;
        matrix.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            float fWidth = bounds.width() / w92Var.k.width();
            float fHeight = bounds.height() / w92Var.k.height();
            matrix.preTranslate(bounds.left, bounds.top);
            matrix.preScale(fWidth, fHeight);
        }
        h60Var.g(canvas, matrix, this.C, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.C;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        w92 w92Var = this.n;
        if (w92Var == null) {
            return -1;
        }
        return w92Var.k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        w92 w92Var = this.n;
        if (w92Var == null) {
            return -1;
        }
        return w92Var.k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final Context h() {
        Drawable.Callback callback = getCallback();
        if (callback != null && (callback instanceof View)) {
            return ((View) callback).getContext();
        }
        return null;
    }

    public final y9 i() {
        if (getCallback() == null) {
            return null;
        }
        if (this.v == null) {
            y9 y9Var = new y9(getCallback());
            this.v = y9Var;
            String str = this.x;
            if (str != null) {
                y9Var.r = str;
            }
        }
        return this.v;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.X) {
            return;
        }
        this.X = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ua2 ua2Var = this.o;
        if (ua2Var == null) {
            return false;
        }
        return ua2Var.z;
    }

    public final void k() {
        this.s.clear();
        ua2 ua2Var = this.o;
        ua2Var.g(true);
        Iterator it = ua2Var.p.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(ua2Var);
        }
        if (isVisible()) {
            return;
        }
        this.c0 = 1;
    }

    public final void l() {
        if (this.B == null) {
            this.s.add(new ia2(this, 1));
            return;
        }
        e();
        boolean zB = b(h());
        ua2 ua2Var = this.o;
        if (zB || ua2Var.getRepeatCount() == 0) {
            if (isVisible()) {
                ua2Var.z = true;
                boolean zD = ua2Var.d();
                Iterator it = ua2Var.o.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationStart(ua2Var, zD);
                }
                ua2Var.h((int) (ua2Var.d() ? ua2Var.b() : ua2Var.c()));
                ua2Var.s = 0L;
                ua2Var.v = 0;
                if (ua2Var.z) {
                    ua2Var.g(false);
                    Choreographer.getInstance().postFrameCallback(ua2Var);
                }
                this.c0 = 1;
            } else {
                this.c0 = 2;
            }
        }
        if (b(h())) {
            return;
        }
        Iterator it2 = d0.iterator();
        ac2 ac2VarD = null;
        while (it2.hasNext()) {
            ac2VarD = this.n.d((String) it2.next());
            if (ac2VarD != null) {
                break;
            }
        }
        if (ac2VarD != null) {
            o((int) ac2VarD.b);
        } else {
            o((int) (ua2Var.q < CropImageView.DEFAULT_ASPECT_RATIO ? ua2Var.c() : ua2Var.b()));
        }
        ua2Var.g(true);
        ua2Var.e(ua2Var.d());
        if (isVisible()) {
            return;
        }
        this.c0 = 1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00d3  */
    public final void m(Canvas canvas, h60 h60Var) {
        boolean z;
        if (this.n == null || h60Var == null) {
            return;
        }
        if (this.M == null) {
            this.M = new Canvas();
            this.T = new RectF();
            this.U = new Matrix();
            this.W = new Matrix();
            this.N = new Rect();
            this.O = new RectF();
            this.P = new wz1();
            this.Q = new Rect();
            this.R = new Rect();
            this.S = new RectF();
        }
        canvas.getMatrix(this.U);
        canvas.getClipBounds(this.N);
        Rect rect = this.N;
        this.O.set(rect.left, rect.top, rect.right, rect.bottom);
        this.U.mapRect(this.O);
        f(this.N, this.O);
        boolean z2 = this.A;
        RectF rectF = this.T;
        if (z2) {
            rectF.set(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            h60Var.a(rectF, null, false);
        }
        this.U.mapRect(this.T);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        RectF rectF2 = this.T;
        rectF2.set(rectF2.left * fWidth, rectF2.top * fHeight, rectF2.right * fWidth, rectF2.bottom * fHeight);
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            ViewParent parent = ((View) callback).getParent();
            if (parent instanceof ViewGroup) {
                z = !((ViewGroup) parent).getClipChildren();
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            RectF rectF3 = this.T;
            Rect rect2 = this.N;
            rectF3.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        RectF rectF4 = this.T;
        if (!j(rectF4.left) || !j(rectF4.top) || !j(rectF4.right) || !j(rectF4.bottom)) {
            z72.b("Skipping software rendering: transformed bounds contain non-finite values.");
            return;
        }
        int iCeil = (int) Math.ceil(this.T.width());
        int iCeil2 = (int) Math.ceil(this.T.height());
        if (iCeil <= 0 || iCeil2 <= 0) {
            z72.b("Skipping software rendering: transformed bounds have negative values.");
            return;
        }
        long j = ((long) iCeil) * ((long) iCeil2);
        if (j > 50000000) {
            z72.b("Skipping software rendering: bitmap request exceeds safe pixel count (" + j + ")");
            return;
        }
        Bitmap bitmap = this.L;
        if (bitmap == null || bitmap.getWidth() < iCeil || this.L.getHeight() < iCeil2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
            this.L = bitmapCreateBitmap;
            this.M.setBitmap(bitmapCreateBitmap);
            this.X = true;
        } else if (this.L.getWidth() > iCeil || this.L.getHeight() > iCeil2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.L, 0, 0, iCeil, iCeil2);
            this.L = bitmapCreateBitmap2;
            this.M.setBitmap(bitmapCreateBitmap2);
            this.X = true;
        }
        if (this.X) {
            Matrix matrix = this.U;
            float[] fArr = this.V;
            matrix.getValues(fArr);
            float f = fArr[0];
            float f2 = fArr[4];
            Matrix matrix2 = this.U;
            Matrix matrix3 = this.K;
            matrix3.set(matrix2);
            matrix3.preScale(fWidth, fHeight);
            RectF rectF5 = this.T;
            matrix3.postTranslate(-rectF5.left, -rectF5.top);
            matrix3.postScale(1.0f / f, 1.0f / f2);
            this.L.eraseColor(0);
            this.M.setMatrix(pt4.a);
            this.M.scale(f, f2);
            h60Var.g(this.M, matrix3, this.C, null);
            this.U.invert(this.W);
            this.W.mapRect(this.S, this.T);
            f(this.R, this.S);
        }
        this.Q.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.L, this.Q, this.R, this.P);
    }

    public final void n() {
        if (this.B == null) {
            this.s.add(new ia2(this, 0));
            return;
        }
        e();
        boolean zB = b(h());
        ua2 ua2Var = this.o;
        if (zB || ua2Var.getRepeatCount() == 0) {
            if (isVisible()) {
                ua2Var.z = true;
                ua2Var.g(false);
                Choreographer.getInstance().postFrameCallback(ua2Var);
                ua2Var.s = 0L;
                if (ua2Var.d() && ua2Var.u == ua2Var.c()) {
                    ua2Var.h(ua2Var.b());
                } else if (!ua2Var.d() && ua2Var.u == ua2Var.b()) {
                    ua2Var.h(ua2Var.c());
                }
                Iterator it = ua2Var.p.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(ua2Var);
                }
                this.c0 = 1;
            } else {
                this.c0 = 3;
            }
        }
        if (b(h())) {
            return;
        }
        o((int) (ua2Var.q < CropImageView.DEFAULT_ASPECT_RATIO ? ua2Var.c() : ua2Var.b()));
        ua2Var.g(true);
        ua2Var.e(ua2Var.d());
        if (isVisible()) {
            return;
        }
        this.c0 = 1;
    }

    public final void o(int i) {
        if (this.n != null) {
            this.o.h(i);
        } else {
            this.s.add(new ea2(this, i, 2));
        }
    }

    public final void p(int i) {
        if (this.n == null) {
            this.s.add(new ea2(this, i, 0));
        } else {
            ua2 ua2Var = this.o;
            ua2Var.i(ua2Var.w, i + 0.99f);
        }
    }

    public final void q(String str) {
        w92 w92Var = this.n;
        if (w92Var == null) {
            this.s.add(new da2(this, str, 1));
            return;
        }
        ac2 ac2VarD = w92Var.d(str);
        if (ac2VarD != null) {
            p((int) (ac2VarD.b + ac2VarD.c));
        } else {
            c.j(l20.i("Cannot find marker with name ", str, "."));
        }
    }

    public final void r(String str) {
        w92 w92Var = this.n;
        ArrayList arrayList = this.s;
        if (w92Var == null) {
            arrayList.add(new da2(this, str, 0));
            return;
        }
        ac2 ac2VarD = w92Var.d(str);
        if (ac2VarD == null) {
            c.j(l20.i("Cannot find marker with name ", str, "."));
            return;
        }
        int i = (int) ac2VarD.b;
        int i2 = ((int) ac2VarD.c) + i;
        if (this.n == null) {
            arrayList.add(new ha2(this, i, i2));
        } else {
            this.o.i(i, i2 + 0.99f);
        }
    }

    public final void s(int i) {
        if (this.n == null) {
            this.s.add(new ea2(this, i, 1));
        } else {
            ua2 ua2Var = this.o;
            ua2Var.i(i, (int) ua2Var.x);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.C = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        z72.b("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            int i = this.c0;
            if (i == 2) {
                l();
                return visible;
            }
            if (i == 3) {
                n();
                return visible;
            }
        } else {
            if (this.o.z) {
                k();
                this.c0 = 3;
                return visible;
            }
            if (zIsVisible) {
                this.c0 = 1;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        l();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.s.clear();
        ua2 ua2Var = this.o;
        ua2Var.g(true);
        ua2Var.e(ua2Var.d());
        if (isVisible()) {
            return;
        }
        this.c0 = 1;
    }

    public final void t(String str) {
        w92 w92Var = this.n;
        if (w92Var == null) {
            this.s.add(new da2(this, str, 2));
            return;
        }
        ac2 ac2VarD = w92Var.d(str);
        if (ac2VarD != null) {
            s((int) ac2VarD.b);
        } else {
            c.j(l20.i("Cannot find marker with name ", str, "."));
        }
    }

    public final void u(float f) {
        w92 w92Var = this.n;
        if (w92Var == null) {
            this.s.add(new ga2(this, f, 2));
        } else {
            this.o.h(eh2.f(w92Var.l, w92Var.m, f));
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
