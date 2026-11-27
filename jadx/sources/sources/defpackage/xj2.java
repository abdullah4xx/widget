package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xj2 implements ze0, ye0 {
    public final ArrayList n;
    public final pe3 o;
    public int p;
    public yf3 q;
    public ye0 r;
    public List s;
    public boolean t;

    public xj2(ArrayList arrayList, pe3 pe3Var) {
        this.o = pe3Var;
        if (arrayList.isEmpty()) {
            c.j("Must not be empty.");
            throw null;
        }
        this.n = arrayList;
        this.p = 0;
    }

    @Override // defpackage.ze0
    public final Class a() {
        return ((ze0) this.n.get(0)).a();
    }

    @Override // defpackage.ze0
    public final void b() {
        List list = this.s;
        if (list != null) {
            this.o.b(list);
        }
        this.s = null;
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ze0) obj).b();
        }
    }

    @Override // defpackage.ze0
    public final void c(yf3 yf3Var, ye0 ye0Var) {
        this.q = yf3Var;
        this.r = ye0Var;
        this.s = (List) this.o.c();
        ((ze0) this.n.get(this.p)).c(yf3Var, this);
        if (this.t) {
            cancel();
        }
    }

    @Override // defpackage.ze0
    public final void cancel() {
        this.t = true;
        ArrayList arrayList = this.n;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ze0) obj).cancel();
        }
    }

    @Override // defpackage.ye0
    public final void d(Exception exc) {
        List list = this.s;
        xs1.f("Argument must not be null", list);
        list.add(exc);
        g();
    }

    @Override // defpackage.ye0
    public final void e(Object obj) {
        if (obj != null) {
            this.r.e(obj);
        } else {
            g();
        }
    }

    @Override // defpackage.ze0
    public final int f() {
        return ((ze0) this.n.get(0)).f();
    }

    public final void g() {
        if (this.t) {
            return;
        }
        if (this.p < this.n.size() - 1) {
            this.p++;
            c(this.q, this.r);
        } else {
            xs1.e(this.s);
            this.r.d(new fb1("Fetch failed", new ArrayList(this.s)));
        }
    }
}
