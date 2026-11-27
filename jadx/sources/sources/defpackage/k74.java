package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import com.yalantis.ucrop.view.CropImageView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k74 {
    public static final lq0 n = new lq0(1);
    public static final lq0 o = new lq0(2);
    public static final lq0 p = new lq0(3);
    public static final lq0 q = new lq0(4);
    public static final lq0 r = new lq0(5);
    public static final lq0 s = new lq0(0);
    public final Object d;
    public final wa1 e;
    public float h;
    public l74 k;
    public float l;
    public boolean m;
    public float a = CropImageView.DEFAULT_ASPECT_RATIO;
    public float b = Float.MAX_VALUE;
    public boolean c = false;
    public boolean f = false;
    public long g = 0;
    public final ArrayList i = new ArrayList();
    public final ArrayList j = new ArrayList();

    public k74(Object obj, wa1 wa1Var) {
        this.d = obj;
        this.e = wa1Var;
        if (wa1Var == p || wa1Var == q || wa1Var == r) {
            this.h = 0.1f;
        } else if (wa1Var == s) {
            this.h = 0.00390625f;
        } else if (wa1Var == n || wa1Var == o) {
            this.h = 0.002f;
        } else {
            this.h = 1.0f;
        }
        this.k = null;
        this.l = Float.MAX_VALUE;
        this.m = false;
    }

    public static za b() {
        ThreadLocal threadLocal = za.i;
        if (threadLocal.get() == null) {
            threadLocal.set(new za(new mn5(8)));
        }
        return (za) threadLocal.get();
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, xa] */
    public final void a(float f) {
        if (this.f) {
            this.l = f;
            return;
        }
        if (this.k == null) {
            this.k = new l74(f);
        }
        l74 l74Var = this.k;
        double d = f;
        l74Var.i = d;
        double d2 = (float) d;
        if (d2 > 3.4028234663852886E38d) {
            yv0.f("Final position of the spring cannot be greater than the max value.");
            return;
        }
        if (d2 < -3.4028234663852886E38d) {
            yv0.f("Final position of the spring cannot be less than the min value.");
            return;
        }
        double dAbs = Math.abs(this.h * 0.75f);
        l74Var.d = dAbs;
        l74Var.e = dAbs * 62.5d;
        mn5 mn5Var = b().e;
        mn5Var.getClass();
        if (Thread.currentThread() != ((Looper) mn5Var.p).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.f;
        if (z || z) {
            return;
        }
        this.f = true;
        if (!this.c) {
            this.b = this.e.p(this.d);
        }
        float f2 = this.b;
        if (f2 > Float.MAX_VALUE || f2 < -3.4028235E38f) {
            c.j("Starting value need to be in between min value and max value");
            return;
        }
        za zaVarB = b();
        ArrayList arrayList = zaVarB.b;
        if (arrayList.size() == 0) {
            ((Choreographer) zaVarB.e.o).postFrameCallback(new ya(zaVarB.d));
            if (Build.VERSION.SDK_INT >= 33) {
                zaVarB.g = ValueAnimator.getDurationScale();
                if (zaVarB.h == null) {
                    zaVarB.h = new mn5(7, (Object) zaVarB, false);
                }
                final mn5 mn5Var2 = zaVarB.h;
                if (((xa) mn5Var2.o) == null) {
                    ?? r1 = new ValueAnimator.DurationScaleChangeListener() { // from class: xa
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f3) {
                            ((za) mn5Var2.p).g = f3;
                        }
                    };
                    mn5Var2.o = r1;
                    ValueAnimator.registerDurationScaleChangeListener(r1);
                }
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public final void c(float f) {
        this.e.D(this.d, f);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.j;
            if (i >= arrayList.size()) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (arrayList.get(size) == null) {
                        arrayList.remove(size);
                    }
                }
                return;
            }
            if (arrayList.get(i) != null) {
                arrayList.get(i).getClass();
                yv0.a();
                return;
            }
            i++;
        }
    }

    public final void d() {
        if (this.k.b <= 0.0d) {
            yv0.f("Spring animations can only come to an end when there is damping");
            return;
        }
        mn5 mn5Var = b().e;
        mn5Var.getClass();
        if (Thread.currentThread() != ((Looper) mn5Var.p).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.f) {
            this.m = true;
        }
    }
}
