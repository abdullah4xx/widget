package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class v22 extends e22 {
    public final boolean b;
    public nq4 c;
    public final ex3 d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public c22 i;
    public final m84 j;

    public v22(s22 s22Var) {
        this.a = new tp2(7);
        this.b = true;
        this.c = new nq4(24);
        this.d = new ex3(s22Var);
        this.h = new ArrayList();
        c22 c22Var = c22.o;
        this.i = c22Var;
        this.j = n84.a(c22Var);
    }

    @Override // defpackage.e22
    public final void a(r22 r22Var) {
        o22 fh0Var;
        u22 u22Var;
        s22 s22Var;
        b22 b22Var;
        r22Var.getClass();
        d("addObserver");
        c22 c22Var = this.i;
        c22 c22Var2 = c22.n;
        if (c22Var != c22Var2) {
            c22Var2 = c22.o;
        }
        u22 u22Var2 = new u22();
        u22Var2.a = c22Var2;
        HashMap map = b32.a;
        boolean z = r22Var instanceof o22;
        boolean z2 = r22Var instanceof dh0;
        int i = 2;
        if (z && z2) {
            fh0Var = new fh0((dh0) r22Var, (o22) r22Var);
        } else if (z2) {
            fh0Var = new fh0((dh0) r22Var, (o22) null);
        } else if (z) {
            fh0Var = (o22) r22Var;
        } else {
            Class<?> cls = r22Var.getClass();
            if (b32.b(cls) == 2) {
                Object obj = b32.b.get(cls);
                obj.getClass();
                List list = (List) obj;
                if (list.size() == 1) {
                    b32.a((Constructor) list.get(0), r22Var);
                    throw null;
                }
                int size = list.size();
                v91[] v91VarArr = new v91[size];
                if (size > 0) {
                    b32.a((Constructor) list.get(0), r22Var);
                    throw null;
                }
                fh0Var = new uk3(i, v91VarArr);
            } else {
                fh0Var = new fh0(r22Var);
            }
        }
        u22Var2.b = fh0Var;
        nq4 nq4Var = this.c;
        nq4Var.getClass();
        wm2 wm2Var = (wm2) nq4Var.o;
        fy0 fy0Var = (fy0) wm2Var.g(r22Var);
        if (fy0Var != null) {
            u22Var = fy0Var.o;
        } else {
            fy0 fy0Var2 = new fy0(r22Var, u22Var2);
            wm2Var.m(r22Var, fy0Var2);
            fy0 fy0Var3 = (fy0) nq4Var.q;
            if (fy0Var3 == null) {
                nq4Var.p = fy0Var2;
                nq4Var.q = fy0Var2;
            } else {
                fy0Var3.p = fy0Var2;
                fy0Var2.q = fy0Var3;
                nq4Var.q = fy0Var2;
            }
            u22Var = null;
        }
        if (u22Var == null && (s22Var = (s22) ((WeakReference) this.d.o).get()) != null) {
            boolean z3 = this.e != 0 || this.f;
            c22 c22VarC = c(r22Var);
            this.e++;
            while (u22Var2.a.compareTo(c22VarC) < 0) {
                nq4 nq4Var2 = this.c;
                nq4Var2.getClass();
                if (!((wm2) nq4Var2.o).c(r22Var)) {
                    break;
                }
                c22 c22Var3 = u22Var2.a;
                ArrayList arrayList = this.h;
                arrayList.add(c22Var3);
                z12 z12Var = b22.Companion;
                c22 c22Var4 = u22Var2.a;
                z12Var.getClass();
                c22Var4.getClass();
                int iOrdinal = c22Var4.ordinal();
                if (iOrdinal == 1) {
                    b22Var = b22.ON_CREATE;
                } else if (iOrdinal != 2) {
                    b22Var = iOrdinal != 3 ? null : b22.ON_RESUME;
                } else {
                    b22Var = b22.ON_START;
                }
                if (b22Var == null) {
                    cg4.f("no event up from ", u22Var2.a);
                    return;
                } else {
                    u22Var2.a(s22Var, b22Var);
                    a20.b0(arrayList);
                    c22VarC = c(r22Var);
                }
            }
            if (!z3) {
                g();
            }
            this.e--;
        }
    }

    @Override // defpackage.e22
    public final void b(r22 r22Var) {
        r22Var.getClass();
        d("removeObserver");
        nq4 nq4Var = this.c;
        nq4Var.getClass();
        fy0 fy0Var = (fy0) ((wm2) nq4Var.o).k(r22Var);
        if (fy0Var == null) {
            return;
        }
        fy0 fy0Var2 = fy0Var.q;
        fy0 fy0Var3 = fy0Var.p;
        if (fy0Var2 == null) {
            nq4Var.p = fy0Var3;
        } else {
            fy0Var2.p = fy0Var3;
        }
        fy0 fy0Var4 = fy0Var.p;
        if (fy0Var4 == null) {
            nq4Var.q = fy0Var2;
        } else {
            fy0Var4.q = fy0Var2;
        }
        fy0Var.r = true;
    }

    public final c22 c(r22 r22Var) {
        nq4 nq4Var = this.c;
        nq4Var.getClass();
        r22Var.getClass();
        fy0 fy0Var = (fy0) ((wm2) nq4Var.o).g(r22Var);
        fy0 fy0Var2 = fy0Var != null ? fy0Var.q : null;
        c22 c22Var = fy0Var2 != null ? fy0Var2.o.a : null;
        ArrayList arrayList = this.h;
        c22 c22Var2 = arrayList.isEmpty() ? null : (c22) qb0.q(1, arrayList);
        c22 c22Var3 = this.i;
        if (c22Var == null || c22Var.compareTo(c22Var3) >= 0) {
            c22Var = c22Var3;
        }
        return (c22Var2 == null || c22Var2.compareTo(c22Var) >= 0) ? c22Var : c22Var2;
    }

    public final void d(String str) {
        if (this.b) {
            yh.E().u.getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            tb3.f(l20.i("Method ", str, " must be called on the main thread"));
        }
    }

    public final void e(b22 b22Var) {
        b22Var.getClass();
        d("handleLifecycleEvent");
        f(b22Var.a());
    }

    public final void f(c22 c22Var) {
        if (this.i == c22Var) {
            return;
        }
        s22 s22Var = (s22) ((WeakReference) this.d.o).get();
        c22 c22Var2 = this.i;
        c22 c22Var3 = c22.o;
        c22 c22Var4 = c22.n;
        if (c22Var2 == c22Var3 && c22Var == c22Var4) {
            throw new IllegalStateException(("State must be at least '" + c22.p + "' to be moved to '" + c22Var + "' in component " + s22Var).toString());
        }
        if (c22Var2 == c22Var4 && c22Var2 != c22Var) {
            throw new IllegalStateException(("State is '" + c22Var4 + "' and cannot be moved to `" + c22Var + "` in component " + s22Var).toString());
        }
        this.i = c22Var;
        if (this.f || this.e != 0) {
            this.g = true;
            return;
        }
        this.f = true;
        g();
        this.f = false;
        if (this.i == c22Var4) {
            this.c = new nq4(24);
        }
    }

    public final void g() {
        Object obj = ((WeakReference) this.d.o).get();
        if (obj == null) {
            c.i("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        final s22 s22Var = (s22) obj;
        while (true) {
            nq4 nq4Var = this.c;
            final int i = 0;
            if (((wm2) nq4Var.o).e == 0) {
                break;
            }
            fy0 fy0Var = (fy0) nq4Var.p;
            if (fy0Var == null) {
                cg4.e("Collection is empty.");
                return;
            }
            c22 c22Var = fy0Var.o.a;
            fy0 fy0Var2 = (fy0) nq4Var.q;
            if (fy0Var2 == null) {
                cg4.e("Collection is empty.");
                return;
            }
            c22 c22Var2 = fy0Var2.o.a;
            if (c22Var == c22Var2 && this.i == c22Var2) {
                break;
            }
            this.g = false;
            c22 c22Var3 = this.i;
            if (fy0Var == null) {
                cg4.e("Collection is empty.");
                return;
            }
            if (c22Var3.compareTo(c22Var) < 0) {
                nq4 nq4Var2 = this.c;
                d81 d81Var = new d81(this) { // from class: t22
                    public final /* synthetic */ v22 o;

                    {
                        this.o = this;
                    }

                    @Override // defpackage.d81
                    public final Object invoke(Object obj2) {
                        b22 b22Var;
                        b22 b22Var2;
                        int i2 = i;
                        yr4 yr4Var = yr4.a;
                        s22 s22Var2 = s22Var;
                        v22 v22Var = this.o;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (i2) {
                            case 0:
                                entry.getClass();
                                r22 r22Var = (r22) entry.getKey();
                                u22 u22Var = (u22) entry.getValue();
                                while (true) {
                                    c22 c22Var4 = u22Var.a;
                                    c22 c22Var5 = v22Var.i;
                                    ArrayList arrayList = v22Var.h;
                                    if (c22Var4.compareTo(c22Var5) <= 0 || v22Var.g) {
                                        return yr4Var;
                                    }
                                    nq4 nq4Var3 = v22Var.c;
                                    nq4Var3.getClass();
                                    r22Var.getClass();
                                    if (!((wm2) nq4Var3.o).c(r22Var)) {
                                        return yr4Var;
                                    }
                                    z12 z12Var = b22.Companion;
                                    c22 c22Var6 = u22Var.a;
                                    z12Var.getClass();
                                    c22Var6.getClass();
                                    int iOrdinal = c22Var6.ordinal();
                                    if (iOrdinal == 2) {
                                        b22Var = b22.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        b22Var = iOrdinal != 4 ? null : b22.ON_PAUSE;
                                    } else {
                                        b22Var = b22.ON_STOP;
                                    }
                                    if (b22Var == null) {
                                        ay1.f("no event down from ", u22Var.a);
                                        return null;
                                    }
                                    arrayList.add(b22Var.a());
                                    u22Var.a(s22Var2, b22Var);
                                    a20.b0(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                r22 r22Var2 = (r22) entry.getKey();
                                u22 u22Var2 = (u22) entry.getValue();
                                while (true) {
                                    c22 c22Var7 = u22Var2.a;
                                    c22 c22Var8 = v22Var.i;
                                    ArrayList arrayList2 = v22Var.h;
                                    if (c22Var7.compareTo(c22Var8) >= 0 || v22Var.g) {
                                        return yr4Var;
                                    }
                                    nq4 nq4Var4 = v22Var.c;
                                    nq4Var4.getClass();
                                    r22Var2.getClass();
                                    if (!((wm2) nq4Var4.o).c(r22Var2)) {
                                        return yr4Var;
                                    }
                                    arrayList2.add(u22Var2.a);
                                    z12 z12Var2 = b22.Companion;
                                    c22 c22Var9 = u22Var2.a;
                                    z12Var2.getClass();
                                    c22Var9.getClass();
                                    int iOrdinal2 = c22Var9.ordinal();
                                    if (iOrdinal2 == 1) {
                                        b22Var2 = b22.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        b22Var2 = iOrdinal2 != 3 ? null : b22.ON_RESUME;
                                    } else {
                                        b22Var2 = b22.ON_START;
                                    }
                                    if (b22Var2 == null) {
                                        ay1.f("no event up from ", u22Var2.a);
                                        return null;
                                    }
                                    u22Var2.a(s22Var2, b22Var2);
                                    a20.b0(arrayList2);
                                }
                                break;
                        }
                    }
                };
                nq4Var2.getClass();
                for (fy0 fy0Var3 = (fy0) nq4Var2.q; fy0Var3 != null; fy0Var3 = fy0Var3.q) {
                    if (!fy0Var3.r) {
                        d81Var.invoke(fy0Var3);
                    }
                }
            }
            fy0 fy0Var4 = (fy0) this.c.q;
            if (!this.g && fy0Var4 != null && this.i.compareTo(fy0Var4.o.a) > 0) {
                nq4 nq4Var3 = this.c;
                final int i2 = 1;
                d81 d81Var2 = new d81(this) { // from class: t22
                    public final /* synthetic */ v22 o;

                    {
                        this.o = this;
                    }

                    @Override // defpackage.d81
                    public final Object invoke(Object obj2) {
                        b22 b22Var;
                        b22 b22Var2;
                        int i3 = i2;
                        yr4 yr4Var = yr4.a;
                        s22 s22Var2 = s22Var;
                        v22 v22Var = this.o;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (i3) {
                            case 0:
                                entry.getClass();
                                r22 r22Var = (r22) entry.getKey();
                                u22 u22Var = (u22) entry.getValue();
                                while (true) {
                                    c22 c22Var4 = u22Var.a;
                                    c22 c22Var5 = v22Var.i;
                                    ArrayList arrayList = v22Var.h;
                                    if (c22Var4.compareTo(c22Var5) <= 0 || v22Var.g) {
                                        return yr4Var;
                                    }
                                    nq4 nq4Var4 = v22Var.c;
                                    nq4Var4.getClass();
                                    r22Var.getClass();
                                    if (!((wm2) nq4Var4.o).c(r22Var)) {
                                        return yr4Var;
                                    }
                                    z12 z12Var = b22.Companion;
                                    c22 c22Var6 = u22Var.a;
                                    z12Var.getClass();
                                    c22Var6.getClass();
                                    int iOrdinal = c22Var6.ordinal();
                                    if (iOrdinal == 2) {
                                        b22Var = b22.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        b22Var = iOrdinal != 4 ? null : b22.ON_PAUSE;
                                    } else {
                                        b22Var = b22.ON_STOP;
                                    }
                                    if (b22Var == null) {
                                        ay1.f("no event down from ", u22Var.a);
                                        return null;
                                    }
                                    arrayList.add(b22Var.a());
                                    u22Var.a(s22Var2, b22Var);
                                    a20.b0(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                r22 r22Var2 = (r22) entry.getKey();
                                u22 u22Var2 = (u22) entry.getValue();
                                while (true) {
                                    c22 c22Var7 = u22Var2.a;
                                    c22 c22Var8 = v22Var.i;
                                    ArrayList arrayList2 = v22Var.h;
                                    if (c22Var7.compareTo(c22Var8) >= 0 || v22Var.g) {
                                        return yr4Var;
                                    }
                                    nq4 nq4Var5 = v22Var.c;
                                    nq4Var5.getClass();
                                    r22Var2.getClass();
                                    if (!((wm2) nq4Var5.o).c(r22Var2)) {
                                        return yr4Var;
                                    }
                                    arrayList2.add(u22Var2.a);
                                    z12 z12Var2 = b22.Companion;
                                    c22 c22Var9 = u22Var2.a;
                                    z12Var2.getClass();
                                    c22Var9.getClass();
                                    int iOrdinal2 = c22Var9.ordinal();
                                    if (iOrdinal2 == 1) {
                                        b22Var2 = b22.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        b22Var2 = iOrdinal2 != 3 ? null : b22.ON_RESUME;
                                    } else {
                                        b22Var2 = b22.ON_START;
                                    }
                                    if (b22Var2 == null) {
                                        ay1.f("no event up from ", u22Var2.a);
                                        return null;
                                    }
                                    u22Var2.a(s22Var2, b22Var2);
                                    a20.b0(arrayList2);
                                }
                                break;
                        }
                    }
                };
                nq4Var3.getClass();
                for (fy0 fy0Var5 = (fy0) nq4Var3.p; fy0Var5 != null; fy0Var5 = fy0Var5.p) {
                    if (!fy0Var5.r) {
                        d81Var2.invoke(fy0Var5);
                    }
                }
            }
        }
        this.g = false;
        this.j.i(this.i);
    }
}
