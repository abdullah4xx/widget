package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class k44 implements do3 {
    public static final boolean A = Log.isLoggable("GlideRequest", 2);
    public final a94 a;
    public final Object b;
    public final ho3 c;
    public final Context d;
    public final db1 e;
    public final Object f;
    public final Class g;
    public final bp h;
    public final int i;
    public final int j;
    public final yf3 k;
    public final sf4 l;
    public final List m;
    public final fn4 n;
    public final nh5 o;
    public zo3 p;
    public nq4 q;
    public volatile wt0 r;
    public Drawable s;
    public Drawable t;
    public Drawable u;
    public int v;
    public int w;
    public boolean x;
    public final RuntimeException y;
    public int z;

    public k44(Context context, db1 db1Var, Object obj, Object obj2, Class cls, bp bpVar, int i, int i2, yf3 yf3Var, sf4 sf4Var, ArrayList arrayList, ho3 ho3Var, wt0 wt0Var, fn4 fn4Var) {
        nh5 nh5Var = rn5.b;
        if (A) {
            String.valueOf(System.identityHashCode(this));
        }
        this.a = new a94();
        this.b = obj;
        this.d = context;
        this.e = db1Var;
        this.f = obj2;
        this.g = cls;
        this.h = bpVar;
        this.i = i;
        this.j = i2;
        this.k = yf3Var;
        this.l = sf4Var;
        this.m = arrayList;
        this.c = ho3Var;
        this.r = wt0Var;
        this.n = fn4Var;
        this.o = nh5Var;
        this.z = 1;
        if (this.y == null && ((Map) db1Var.h.o).containsKey(xa1.class)) {
            this.y = new RuntimeException("Glide request origin trace");
        }
    }

    @Override // defpackage.do3
    public final boolean a() {
        boolean z;
        synchronized (this.b) {
            z = this.z == 4;
        }
        return z;
    }

    public final void b() {
        if (this.x) {
            c.i("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
            return;
        }
        this.a.a();
        this.l.d(this);
        nq4 nq4Var = this.q;
        if (nq4Var != null) {
            synchronized (((wt0) nq4Var.q)) {
                ((zt0) nq4Var.o).g((k44) nq4Var.p);
            }
            this.q = null;
        }
    }

    @Override // defpackage.do3
    public final boolean c(do3 do3Var) {
        int i;
        int i2;
        Object obj;
        Class cls;
        bp bpVar;
        yf3 yf3Var;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class cls2;
        bp bpVar2;
        yf3 yf3Var2;
        int size2;
        boolean zEquals;
        boolean zF;
        if (!(do3Var instanceof k44)) {
            return false;
        }
        synchronized (this.b) {
            try {
                i = this.i;
                i2 = this.j;
                obj = this.f;
                cls = this.g;
                bpVar = this.h;
                yf3Var = this.k;
                List list = this.m;
                size = list != null ? list.size() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        k44 k44Var = (k44) do3Var;
        synchronized (k44Var.b) {
            try {
                i3 = k44Var.i;
                i4 = k44Var.j;
                obj2 = k44Var.f;
                cls2 = k44Var.g;
                bpVar2 = k44Var.h;
                yf3Var2 = k44Var.k;
                List list2 = k44Var.m;
                size2 = list2 != null ? list2.size() : 0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (i == i3 && i2 == i4) {
            if (obj == null) {
                zEquals = obj2 == null;
            } else {
                zEquals = obj.equals(obj2);
            }
            if (zEquals && cls.equals(cls2)) {
                if (bpVar == null) {
                    zF = bpVar2 == null;
                } else {
                    zF = bpVar.f(bpVar2);
                }
                if (zF && yf3Var == yf3Var2 && size == size2) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.do3
    public final void clear() {
        synchronized (this.b) {
            try {
                if (this.x) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.a.a();
                if (this.z == 6) {
                    return;
                }
                b();
                zo3 zo3Var = this.p;
                if (zo3Var != null) {
                    this.p = null;
                } else {
                    zo3Var = null;
                }
                ho3 ho3Var = this.c;
                if (ho3Var == null || ho3Var.h(this)) {
                    this.l.i(d());
                }
                this.z = 6;
                if (zo3Var != null) {
                    this.r.getClass();
                    wt0.f(zo3Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Drawable d() {
        if (this.t == null) {
            bp bpVar = this.h;
            bpVar.getClass();
            this.t = null;
            int i = bpVar.r;
            if (i > 0) {
                bpVar.getClass();
                Context context = this.d;
                this.t = zr3.h(context, context, i, context.getTheme());
            }
        }
        return this.t;
    }

    @Override // defpackage.do3
    public final boolean e() {
        boolean z;
        synchronized (this.b) {
            z = this.z == 6;
        }
        return z;
    }

    public final void f(fb1 fb1Var, int i) {
        Drawable drawableD;
        this.a.a();
        synchronized (this.b) {
            try {
                fb1Var.getClass();
                int i2 = this.e.i;
                if (i2 <= i) {
                    Objects.toString(this.f);
                    if (i2 <= 4) {
                        ArrayList arrayList = new ArrayList();
                        fb1.a(fb1Var, arrayList);
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            int i4 = i3 + 1;
                            i3 = i4;
                        }
                    }
                }
                this.q = null;
                this.z = 5;
                ho3 ho3Var = this.c;
                if (ho3Var != null) {
                    ho3Var.g(this);
                }
                boolean z = true;
                this.x = true;
                try {
                    List<vy4> list = this.m;
                    if (list != null) {
                        for (vy4 vy4Var : list) {
                            ho3 ho3Var2 = this.c;
                            if (ho3Var2 != null) {
                                ho3Var2.getRoot().a();
                            }
                            wy4 wy4Var = vy4Var.a;
                            wy4Var.c.setVisibility(8);
                            wy4Var.d.setVisibility(0);
                        }
                    }
                    ho3 ho3Var3 = this.c;
                    if (ho3Var3 != null && !ho3Var3.b(this)) {
                        z = false;
                    }
                    if (z) {
                        if (this.f == null) {
                            if (this.u == null) {
                                this.h.getClass();
                                this.u = null;
                            }
                            drawableD = this.u;
                        } else {
                            drawableD = null;
                        }
                        if (drawableD == null) {
                            if (this.s == null) {
                                bp bpVar = this.h;
                                bpVar.getClass();
                                this.s = null;
                                int i5 = bpVar.q;
                                if (i5 > 0) {
                                    Context context = this.d;
                                    this.h.getClass();
                                    this.s = zr3.h(context, context, i5, context.getTheme());
                                }
                            }
                            drawableD = this.s;
                        }
                        if (drawableD == null) {
                            drawableD = d();
                        }
                        this.l.a(drawableD);
                    }
                    this.x = false;
                } catch (Throwable th) {
                    this.x = false;
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void g(zo3 zo3Var, int i) {
        this.a.a();
        zo3 zo3Var2 = null;
        try {
            synchronized (this.b) {
                try {
                    this.q = null;
                    if (zo3Var == null) {
                        f(new fb1("Expected to receive a Resource<R> with an object of " + this.g + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj = zo3Var.get();
                    try {
                        if (obj == null || !this.g.isAssignableFrom(obj.getClass())) {
                            this.p = null;
                            StringBuilder sb = new StringBuilder("Expected to receive an object of ");
                            sb.append(this.g);
                            sb.append(" but instead got ");
                            sb.append(obj != null ? obj.getClass() : _UrlKt.FRAGMENT_ENCODE_SET);
                            sb.append("{");
                            sb.append(obj);
                            sb.append("} inside Resource{");
                            sb.append(zo3Var);
                            sb.append("}.");
                            sb.append(obj != null ? _UrlKt.FRAGMENT_ENCODE_SET : " To indicate failure return a null Resource object, rather than a Resource object containing null data.");
                            f(new fb1(sb.toString()), 5);
                        } else {
                            ho3 ho3Var = this.c;
                            if (ho3Var == null || ho3Var.f(this)) {
                                h(zo3Var, obj, i);
                                return;
                            } else {
                                this.p = null;
                                this.z = 4;
                            }
                        }
                        this.r.getClass();
                        wt0.f(zo3Var);
                    } catch (Throwable th) {
                        zo3Var2 = zo3Var;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            if (zo3Var2 != null) {
                this.r.getClass();
                wt0.f(zo3Var2);
            }
            throw th3;
        }
    }

    public final void h(zo3 zo3Var, Object obj, int i) {
        ho3 ho3Var = this.c;
        if (ho3Var != null) {
            ho3Var.getRoot().a();
        }
        this.z = 4;
        this.p = zo3Var;
        if (this.e.i <= 3) {
            Objects.toString(this.f);
            int i2 = v72.a;
            SystemClock.elapsedRealtimeNanos();
        }
        if (ho3Var != null) {
            ho3Var.d(this);
        }
        this.x = true;
        try {
            List<vy4> list = this.m;
            if (list != null) {
                for (vy4 vy4Var : list) {
                    vy4Var.getClass();
                    wy4 wy4Var = vy4Var.a;
                    wy4Var.c.setVisibility(8);
                    wy4Var.d.setVisibility(8);
                }
            }
            this.l.g(obj, this.n.b(i));
        } finally {
            this.x = false;
        }
    }

    @Override // defpackage.do3
    public final void i() {
        synchronized (this.b) {
            try {
                if (isRunning()) {
                    clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean isRunning() {
        boolean z;
        synchronized (this.b) {
            int i = this.z;
            z = i == 2 || i == 3;
        }
        return z;
    }

    @Override // defpackage.do3
    public final void j() {
        synchronized (this.b) {
            try {
                if (this.x) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.a.a();
                int i = v72.a;
                SystemClock.elapsedRealtimeNanos();
                if (this.f == null) {
                    if (nt4.J(this.i, this.j)) {
                        this.v = this.i;
                        this.w = this.j;
                    }
                    if (this.u == null) {
                        this.h.getClass();
                        this.u = null;
                    }
                    f(new fb1("Received null model"), this.u == null ? 5 : 3);
                    return;
                }
                int i2 = this.z;
                if (i2 == 2) {
                    throw new IllegalArgumentException("Cannot restart a running request");
                }
                if (i2 == 4) {
                    g(this.p, 5);
                    return;
                }
                List<vy4> list = this.m;
                if (list != null) {
                    for (vy4 vy4Var : list) {
                    }
                }
                this.z = 3;
                if (nt4.J(this.i, this.j)) {
                    l(this.i, this.j);
                } else {
                    this.l.e(this);
                }
                int i3 = this.z;
                if (i3 == 2 || i3 == 3) {
                    ho3 ho3Var = this.c;
                    if (ho3Var == null || ho3Var.b(this)) {
                        this.l.f(d());
                    }
                }
                if (A) {
                    SystemClock.elapsedRealtimeNanos();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.do3
    public final boolean k() {
        boolean z;
        synchronized (this.b) {
            z = this.z == 4;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    public final void l(int i, int i2) {
        ?? r1;
        int i3 = i;
        this.a.a();
        Object obj = this.b;
        synchronized (obj) {
            try {
                try {
                    boolean z = A;
                    if (z) {
                        int i4 = v72.a;
                        SystemClock.elapsedRealtimeNanos();
                    }
                    if (this.z != 3) {
                        return;
                    }
                    this.z = 2;
                    this.h.getClass();
                    this.v = i3 == Integer.MIN_VALUE ? i3 : Math.round(i3 * 1.0f);
                    this.w = i2 == Integer.MIN_VALUE ? i2 : Math.round(1.0f * i2);
                    if (z) {
                        int i5 = v72.a;
                        SystemClock.elapsedRealtimeNanos();
                    }
                    wt0 wt0Var = this.r;
                    db1 db1Var = this.e;
                    Object obj2 = this.f;
                    bp bpVar = this.h;
                    this.q = wt0Var.a(db1Var, obj2, bpVar.v, this.v, this.w, bpVar.z, this.g, this.k, bpVar.o, bpVar.y, bpVar.w, bpVar.C, bpVar.x, bpVar.s, bpVar.D, this, this.o);
                    if (this.z != 2) {
                        this.q = null;
                    }
                    if (z) {
                        int i6 = v72.a;
                        SystemClock.elapsedRealtimeNanos();
                    }
                } catch (Throwable th) {
                    th = th;
                    r1 = obj;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                r1 = i3;
            }
        }
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.b) {
            obj = this.f;
            cls = this.g;
        }
        return super.toString() + "[model=" + obj + ", transcodeClass=" + cls + "]";
    }
}
