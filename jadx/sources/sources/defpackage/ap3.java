package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ap3 implements bf0, ye0 {
    public final xf0 n;
    public final vf0 o;
    public int p;
    public int q = -1;
    public sy1 r;
    public List s;
    public int t;
    public volatile oh2 u;
    public File v;
    public bp3 w;

    public ap3(vf0 vf0Var, xf0 xf0Var) {
        this.o = vf0Var;
        this.n = xf0Var;
    }

    @Override // defpackage.bf0
    public final boolean c() {
        List list;
        boolean z;
        List list2;
        boolean z2;
        ArrayList arrayListR;
        ArrayList arrayListA = this.o.a();
        if (arrayListA.isEmpty()) {
            return false;
        }
        vf0 vf0Var = this.o;
        um3 um3VarA = vf0Var.c.a();
        Class<?> cls = vf0Var.d.getClass();
        Class cls2 = vf0Var.g;
        Class cls3 = vf0Var.k;
        vw0 vw0Var = um3VarA.h;
        oj2 oj2Var = (oj2) ((AtomicReference) vw0Var.o).getAndSet(null);
        if (oj2Var == null) {
            oj2Var = new oj2(cls, cls2, cls3);
        } else {
            oj2Var.a = cls;
            oj2Var.b = cls2;
            oj2Var.c = cls3;
        }
        synchronized (((yi) vw0Var.p)) {
            list = (List) ((yi) vw0Var.p).get(oj2Var);
        }
        ((AtomicReference) vw0Var.o).set(oj2Var);
        if (list == null) {
            ArrayList arrayList = new ArrayList();
            vw0 vw0Var2 = um3VarA.a;
            synchronized (vw0Var2) {
                arrayListR = ((f04) vw0Var2.o).r(cls);
            }
            int size = arrayListR.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListR.get(i);
                i++;
                ArrayList arrayListV = um3VarA.c.v((Class) obj, cls2);
                int size2 = arrayListV.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayListV.get(i2);
                    i2++;
                    Class cls4 = (Class) obj2;
                    if (!um3VarA.f.b(cls4, cls3).isEmpty() && !arrayList.contains(cls4)) {
                        arrayList.add(cls4);
                    }
                }
            }
            z = false;
            vw0 vw0Var3 = um3VarA.h;
            List listUnmodifiableList = Collections.unmodifiableList(arrayList);
            synchronized (((yi) vw0Var3.p)) {
                ((yi) vw0Var3.p).put(new oj2(cls, cls2, cls3), listUnmodifiableList);
            }
            list2 = arrayList;
        } else {
            z = false;
            list2 = list;
        }
        if (list2.isEmpty()) {
            if (File.class.equals(this.o.k)) {
                return z;
            }
            StringBuilder sb = new StringBuilder("Failed to find any load path from ");
            sb.append(this.o.d.getClass());
            Class cls5 = this.o.k;
            sb.append(" to ");
            sb.append(cls5);
            throw new IllegalStateException(sb.toString());
        }
        while (true) {
            List list3 = this.s;
            if (list3 != null && this.t < list3.size()) {
                this.u = null;
                boolean z3 = z;
                while (!z3 && this.t < this.s.size()) {
                    List list4 = this.s;
                    int i3 = this.t;
                    this.t = i3 + 1;
                    ph2 ph2Var = (ph2) list4.get(i3);
                    File file = this.v;
                    vf0 vf0Var2 = this.o;
                    this.u = ph2Var.b(file, vf0Var2.e, vf0Var2.f, vf0Var2.i);
                    if (this.u != null && this.o.c(this.u.c.a()) != null) {
                        this.u.c.c(this.o.o, this);
                        z3 = true;
                    }
                }
                return z3;
            }
            int i4 = this.q + 1;
            this.q = i4;
            if (i4 >= list2.size()) {
                int i5 = this.p + 1;
                this.p = i5;
                if (i5 >= arrayListA.size()) {
                    return z;
                }
                this.q = z ? 1 : 0;
            }
            sy1 sy1Var = (sy1) arrayListA.get(this.p);
            Class cls6 = (Class) list2.get(this.q);
            qm4 qm4VarE = this.o.e(cls6);
            vf0 vf0Var3 = this.o;
            this.w = new bp3(vf0Var3.c.a, sy1Var, vf0Var3.n, vf0Var3.e, vf0Var3.f, qm4VarE, cls6, vf0Var3.i);
            File fileF = vf0Var3.h.a().f(this.w);
            this.v = fileF;
            if (fileF != null) {
                this.r = sy1Var;
                this.s = this.o.c.a().f(fileF);
                z2 = false;
                this.t = 0;
            } else {
                z2 = false;
            }
            z = z2;
        }
    }

    @Override // defpackage.bf0
    public final void cancel() {
        oh2 oh2Var = this.u;
        if (oh2Var != null) {
            oh2Var.c.cancel();
        }
    }

    @Override // defpackage.ye0
    public final void d(Exception exc) {
        this.n.b(this.w, exc, this.u.c, 4);
    }

    @Override // defpackage.ye0
    public final void e(Object obj) {
        this.n.a(this.r, obj, this.u.c, 4, this.w);
    }
}
