package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.io.Serializable;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class g64 {
    public long a;
    public boolean b;
    public final Object c;
    public final Serializable d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public Object i;
    public Object j;

    public g64(Context context, ch5 ch5Var, Long l) {
        this.b = true;
        ad5.q(context);
        Context applicationContext = context.getApplicationContext();
        ad5.q(applicationContext);
        this.c = applicationContext;
        this.i = l;
        if (ch5Var != null) {
            this.h = ch5Var;
            this.d = ch5Var.s;
            this.e = ch5Var.r;
            this.f = ch5Var.q;
            this.b = ch5Var.p;
            this.a = ch5Var.o;
            this.j = ch5Var.u;
            Bundle bundle = ch5Var.t;
            if (bundle != null) {
                this.g = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }

    public g64(r6 r6Var) {
        this.c = r6Var;
        this.d = new AtomicReference(null);
        this.e = new f0(13, this);
        this.f = new oz3(5, this);
        this.g = new fn2(new f64[16]);
        this.h = new Object();
        this.a = -1L;
    }

    public boolean a() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.h) {
            z = this.b;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = (AtomicReference) this.d;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        x50.b("Unexpected notification");
                        throw new w30();
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.h) {
                fn2 fn2Var = (fn2) this.g;
                Object[] objArr = fn2Var.n;
                int i = fn2Var.p;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((f64) objArr[i2]).d(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x022a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01e7  */
    /* JADX WARN: Multi-variable type inference failed */
    public void b(Object obj, d81 d81Var, b81 b81Var) {
        fn2 fn2Var;
        Object obj2;
        f64 f64Var;
        boolean z;
        f64 f64Var2;
        long j;
        long j2;
        f64 f64Var3;
        p54 rn4Var;
        long j3;
        qm2 qm2Var;
        int i;
        long j4;
        qm2 qm2Var2;
        long jL = iu1.l();
        synchronized (this.h) {
            fn2Var = (fn2) this.g;
            Object[] objArr = fn2Var.n;
            int i2 = fn2Var.p;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i3];
                if (((f64) obj2).a == d81Var) {
                    break;
                } else {
                    i3++;
                }
            }
            f64Var = (f64) obj2;
            z = true;
            if (f64Var == null) {
                d81Var.getClass();
                cp4.i(1, d81Var);
                f64Var = new f64(d81Var);
                fn2Var.b(f64Var);
            }
            f64Var2 = (f64) this.j;
            j = this.a;
        }
        Object obj3 = fn2Var;
        if (j != -1) {
            obj3 = fn2Var;
            if (j != jL) {
                String name = Thread.currentThread().getName();
                StringBuilder sb = new StringBuilder("Detected multithreaded access to SnapshotStateObserver: previousThreadId=");
                sb.append(j);
                sb.append("), currentThread={id=");
                sb.append(jL);
                sb.append(", name=");
                sb.append(name);
                sb.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
                we3.a(sb.toString());
                obj3 = sb;
            }
        }
        try {
            synchronized (this.h) {
                try {
                    this.j = f64Var;
                    this.a = jL;
                } catch (Throwable th) {
                    th = th;
                    j2 = obj3;
                }
            }
            oz3 oz3Var = (oz3) this.f;
            Object obj4 = f64Var.b;
            qm2 qm2Var3 = f64Var.c;
            int i4 = f64Var.d;
            f64Var.b = obj;
            f64Var.c = (qm2) f64Var.a().g(obj);
            if (f64Var.d == -1) {
                f64Var.d = Long.hashCode(v54.j().g());
            }
            l91 l91Var = f64Var.j;
            fn2 fn2VarL = ie2.l();
            try {
                fn2VarL.b(l91Var);
                if (oz3Var == null) {
                    b81Var.invoke();
                    f64Var3 = f64Var;
                } else {
                    p54 p54Var = (p54) v54.b.get();
                    if (p54Var instanceof rn4) {
                        f64Var3 = f64Var;
                        if (((rn4) p54Var).t == iu1.l()) {
                            d81 d81Var2 = ((rn4) p54Var).r;
                            d81 d81Var3 = ((rn4) p54Var).s;
                            try {
                                ((rn4) p54Var).r = v54.k(oz3Var, d81Var2, true);
                                ((rn4) p54Var).s = d81Var3;
                                b81Var.invoke();
                                ((rn4) p54Var).r = d81Var2;
                                ((rn4) p54Var).s = d81Var3;
                            } catch (Throwable th2) {
                                ((rn4) p54Var).r = d81Var2;
                                ((rn4) p54Var).s = d81Var3;
                                throw th2;
                            }
                        }
                    } else {
                        f64Var3 = f64Var;
                    }
                    if (p54Var == null || (p54Var instanceof an2)) {
                        rn4Var = new rn4(p54Var instanceof an2 ? (an2) p54Var : null, oz3Var, null, true, false);
                    } else {
                        rn4Var = p54Var.u(oz3Var);
                    }
                    try {
                        p54 p54VarJ = rn4Var.j();
                        try {
                            b81Var.invoke();
                            p54.q(p54VarJ);
                            rn4Var.c();
                        } catch (Throwable th3) {
                            try {
                                p54.q(p54VarJ);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                try {
                                    rn4Var.c();
                                    throw th;
                                } catch (Throwable th5) {
                                    th = th5;
                                    fn2VarL.k(fn2VarL.p - 1);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                fn2VarL.k(fn2VarL.p - 1);
                f64 f64Var4 = f64Var3;
                Object obj5 = f64Var4.b;
                obj5.getClass();
                int i5 = f64Var4.d;
                qm2 qm2Var4 = f64Var4.c;
                if (qm2Var4 != null) {
                    try {
                        long[] jArr = qm2Var4.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j5 = jArr[i6];
                                boolean z2 = z;
                                qm2 qm2Var5 = qm2Var4;
                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                                    int i8 = 0;
                                    while (i8 < i7) {
                                        if ((j5 & 255) < 128) {
                                            i = i8;
                                            int i9 = (i6 << 3) + i;
                                            j4 = j5;
                                            qm2Var2 = qm2Var5;
                                            Object obj6 = qm2Var2.b[i9];
                                            j3 = j;
                                            try {
                                                boolean z3 = qm2Var2.c[i9] != i5 ? z2 : false;
                                                if (z3) {
                                                    f64Var4.f(obj5, obj6);
                                                }
                                                if (z3) {
                                                    qm2Var2.f(i9);
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j2 = j3;
                                                synchronized (this.h) {
                                                    this.j = f64Var2;
                                                    this.a = j2;
                                                }
                                                throw th;
                                            }
                                        } else {
                                            i = i8;
                                            j4 = j5;
                                            qm2Var2 = qm2Var5;
                                            j3 = j;
                                        }
                                        i8 = i + 1;
                                        long j6 = j3;
                                        qm2Var5 = qm2Var2;
                                        j5 = j4 >> 8;
                                        j = j6;
                                    }
                                    qm2Var = qm2Var5;
                                    j3 = j;
                                    if (i7 != 8) {
                                        break;
                                    }
                                } else {
                                    qm2Var = qm2Var5;
                                    j3 = j;
                                }
                                if (i6 == length) {
                                    break;
                                }
                                i6++;
                                qm2Var4 = qm2Var;
                                z = z2;
                                j = j3;
                            }
                        } else {
                            j3 = j;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j3 = j;
                        j2 = j3;
                        synchronized (this.h) {
                            this.j = f64Var2;
                            this.a = j2;
                            throw th;
                        }
                    }
                } else {
                    j3 = j;
                }
                f64Var4.b = obj4;
                f64Var4.c = qm2Var3;
                f64Var4.d = i4;
                synchronized (this.h) {
                    this.j = f64Var2;
                    this.a = j3;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            j2 = j;
        }
    }
}
