package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes.dex */
public final class wt0 {
    public static final boolean h = Log.isLoggable(AXCJ.ECbOyX, 2);
    public final kb1 a;
    public final x6 b;
    public final db2 c;
    public final y40 d;
    public final ny5 e;
    public final m8 f;
    public final nq4 g;

    public wt0(db2 db2Var, ks3 ks3Var, hb1 hb1Var, hb1 hb1Var2, hb1 hb1Var3, hb1 hb1Var4) {
        this.c = db2Var;
        pc1 pc1Var = new pc1(ks3Var);
        nq4 nq4Var = new nq4(3);
        this.g = nq4Var;
        synchronized (this) {
            synchronized (nq4Var) {
                nq4Var.q = this;
            }
        }
        this.b = new x6(19);
        this.a = new kb1(22);
        y40 y40Var = new y40();
        y40Var.t = yx0.a(150, new tp2(18, y40Var));
        y40Var.n = hb1Var;
        y40Var.o = hb1Var2;
        y40Var.p = hb1Var3;
        y40Var.q = hb1Var4;
        y40Var.r = this;
        y40Var.s = this;
        this.d = y40Var;
        this.f = new m8(pc1Var);
        this.e = new ny5(4);
        db2Var.d = this;
    }

    public static void c(bu0 bu0Var) {
        Bitmap bitmap;
        if (Log.isLoggable("GlideMemoryTracking", 3)) {
            Object obj = bu0Var.p.get();
            if (obj instanceof Bitmap) {
                bitmap = (Bitmap) obj;
            } else {
                bitmap = obj instanceof BitmapDrawable ? ((BitmapDrawable) obj).getBitmap() : null;
            }
            if (bitmap == null) {
                return;
            }
            System.identityHashCode(bitmap);
            String str = Build.DEVICE;
            bitmap.getWidth();
            bitmap.getHeight();
            nt4.C(bitmap);
        }
    }

    public static void f(zo3 zo3Var) {
        if (zo3Var instanceof bu0) {
            ((bu0) zo3Var).c();
        } else {
            c.j("Cannot release anything but an EngineResource");
        }
    }

    public final nq4 a(db1 db1Var, Object obj, sy1 sy1Var, int i, int i2, Class cls, Class cls2, yf3 yf3Var, vl0 vl0Var, ev evVar, boolean z, boolean z2, x23 x23Var, boolean z3, boolean z4, k44 k44Var, nh5 nh5Var) {
        long jElapsedRealtimeNanos;
        if (h) {
            int i3 = v72.a;
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        } else {
            jElapsedRealtimeNanos = 0;
        }
        this.b.getClass();
        au0 au0Var = new au0(obj, sy1Var, i, i2, evVar, cls, cls2, x23Var);
        synchronized (this) {
            try {
                bu0 bu0VarB = b(au0Var, z3, jElapsedRealtimeNanos);
                if (bu0VarB == null) {
                    return g(db1Var, obj, sy1Var, i, i2, cls, cls2, yf3Var, vl0Var, evVar, z, z2, x23Var, z3, z4, k44Var, nh5Var, au0Var, jElapsedRealtimeNanos);
                }
                k44Var.g(bu0VarB, 5);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final bu0 b(au0 au0Var, boolean z, long j) {
        bu0 bu0Var;
        Object obj;
        wt0 wt0Var;
        au0 au0Var2;
        bu0 bu0Var2;
        if (z) {
            nq4 nq4Var = this.g;
            synchronized (nq4Var) {
                v3 v3Var = (v3) ((HashMap) nq4Var.o).get(au0Var);
                if (v3Var == null) {
                    bu0Var = null;
                } else {
                    bu0Var = (bu0) v3Var.get();
                    if (bu0Var == null) {
                        nq4Var.h(v3Var);
                    }
                }
            }
            if (bu0Var != null) {
                bu0Var.a();
            }
            if (bu0Var != null) {
                if (h) {
                    int i = v72.a;
                    SystemClock.elapsedRealtimeNanos();
                    Objects.toString(au0Var);
                }
                if (Log.isLoggable("GlideMemoryTracking", 3)) {
                    c(bu0Var);
                }
                return bu0Var;
            }
            db2 db2Var = this.c;
            synchronized (db2Var) {
                ab2 ab2Var = (ab2) db2Var.a.remove(au0Var);
                if (ab2Var == null) {
                    obj = null;
                } else {
                    db2Var.c -= (long) ab2Var.b;
                    obj = ab2Var.a;
                }
            }
            zo3 zo3Var = (zo3) obj;
            if (zo3Var == null) {
                wt0Var = this;
                au0Var2 = au0Var;
                bu0Var2 = null;
            } else if (zo3Var instanceof bu0) {
                bu0Var2 = (bu0) zo3Var;
                wt0Var = this;
                au0Var2 = au0Var;
            } else {
                wt0Var = this;
                au0Var2 = au0Var;
                bu0Var2 = new bu0(zo3Var, true, true, au0Var2, wt0Var);
            }
            if (bu0Var2 != null) {
                bu0Var2.a();
                wt0Var.g.d(au0Var2, bu0Var2);
            }
            if (bu0Var2 != null) {
                if (h) {
                    int i2 = v72.a;
                    SystemClock.elapsedRealtimeNanos();
                    Objects.toString(au0Var2);
                }
                if (Log.isLoggable("GlideMemoryTracking", 3)) {
                    c(bu0Var2);
                }
                return bu0Var2;
            }
        }
        return null;
    }

    public final synchronized void d(zt0 zt0Var, au0 au0Var, bu0 bu0Var) {
        if (bu0Var != null) {
            try {
                if (bu0Var.n) {
                    this.g.d(au0Var, bu0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        kb1 kb1Var = this.a;
        kb1Var.getClass();
        zt0Var.getClass();
        HashMap map = (HashMap) kb1Var.o;
        if (zt0Var == map.get(au0Var)) {
            map.remove(au0Var);
        }
    }

    public final void e(sy1 sy1Var, bu0 bu0Var) {
        nq4 nq4Var = this.g;
        synchronized (nq4Var) {
            v3 v3Var = (v3) ((HashMap) nq4Var.o).remove(sy1Var);
            if (v3Var != null) {
                v3Var.c = null;
                v3Var.clear();
            }
        }
        if (bu0Var.n) {
        } else {
            this.e.k(bu0Var, false);
        }
    }

    public final nq4 g(db1 db1Var, Object obj, sy1 sy1Var, int i, int i2, Class cls, Class cls2, yf3 yf3Var, vl0 vl0Var, Map map, boolean z, boolean z2, x23 x23Var, boolean z3, boolean z4, k44 k44Var, Executor executor, au0 au0Var, long j) {
        hb1 hb1Var;
        nq4 nq4Var;
        zt0 zt0Var = (zt0) ((HashMap) this.a.o).get(au0Var);
        if (zt0Var != null) {
            zt0Var.a(k44Var, executor);
            if (h) {
                int i3 = v72.a;
                SystemClock.elapsedRealtimeNanos();
                Objects.toString(au0Var);
            }
            nq4Var = new nq4((Object) this, (Object) k44Var, (Object) zt0Var, 21, false);
        } else {
            zt0 zt0Var2 = (zt0) ((nq4) this.d.t).c();
            synchronized (zt0Var2) {
                zt0Var2.x = au0Var;
                zt0Var2.y = z3;
                zt0Var2.z = z4;
            }
            m8 m8Var = this.f;
            xf0 xf0Var = (xf0) ((nq4) m8Var.d).c();
            int i4 = m8Var.b;
            m8Var.b = i4 + 1;
            vf0 vf0Var = xf0Var.n;
            pc1 pc1Var = xf0Var.q;
            vf0Var.c = db1Var;
            vf0Var.d = obj;
            vf0Var.n = sy1Var;
            vf0Var.e = i;
            vf0Var.f = i2;
            vf0Var.p = vl0Var;
            vf0Var.g = cls;
            vf0Var.h = pc1Var;
            vf0Var.k = cls2;
            vf0Var.o = yf3Var;
            vf0Var.i = x23Var;
            vf0Var.j = map;
            vf0Var.q = z;
            vf0Var.r = z2;
            xf0Var.u = db1Var;
            xf0Var.v = sy1Var;
            xf0Var.w = yf3Var;
            xf0Var.x = au0Var;
            xf0Var.y = i;
            xf0Var.z = i2;
            xf0Var.A = vl0Var;
            xf0Var.B = x23Var;
            xf0Var.C = zt0Var2;
            xf0Var.D = i4;
            xf0Var.R = 1;
            xf0Var.E = obj;
            xf0Var.F = db1Var.h;
            xf0Var.G = (Supplier) x23Var.c(xf0.T);
            kb1 kb1Var = this.a;
            kb1Var.getClass();
            ((HashMap) kb1Var.o).put(au0Var, zt0Var2);
            zt0Var2.a(k44Var, executor);
            synchronized (zt0Var2) {
                zt0Var2.G = xf0Var;
                int iH = xf0Var.h(1);
                if (iH == 2 || iH == 3) {
                    hb1Var = zt0Var2.t;
                } else {
                    hb1Var = zt0Var2.z ? zt0Var2.v : zt0Var2.u;
                }
                hb1Var.execute(xf0Var);
            }
            if (h) {
                int i5 = v72.a;
                SystemClock.elapsedRealtimeNanos();
                Objects.toString(au0Var);
            }
            nq4Var = new nq4((Object) this, (Object) k44Var, (Object) zt0Var2, 21, false);
        }
        return nq4Var;
    }
}
