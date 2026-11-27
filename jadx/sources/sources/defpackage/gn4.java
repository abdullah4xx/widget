package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gn4 {
    public final vw0 a;
    public final gn4 b;
    public final String c;
    public final o73 d = ie2.t(c());
    public final o73 e = ie2.t(null);
    public final o73 f = ie2.t(new zm4(c(), c()));
    public final m73 g = new m73(0);
    public final m73 h = new m73(Long.MIN_VALUE);
    public final o73 i;
    public final e64 j;
    public final e64 k;
    public final o73 l;

    public gn4(vw0 vw0Var, gn4 gn4Var, String str) {
        this.a = vw0Var;
        this.b = gn4Var;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.i = ie2.t(bool);
        this.j = new e64();
        this.k = new e64();
        this.l = ie2.t(bool);
        ie2.m(new sa(this, 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(Boolean bool, m91 m91Var, int i) {
        int i2;
        m91Var.Q(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? m91Var.e(bool) : m91Var.g(bool) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= m91Var.e(this) ? 32 : 16;
        }
        int i3 = 1;
        if (!m91Var.I(i2 & 1, (i2 & 19) != 18)) {
            m91Var.L();
        } else if (g()) {
            m91Var.P(467722849);
            m91Var.o(false);
        } else {
            m91Var.P(466062241);
            k(bool);
            int i4 = i2 & 112;
            Object[] objArr = i4 == 32;
            Object objG = m91Var.G();
            k6 k6Var = t50.a;
            if (objArr != false || objG == k6Var) {
                objG = ie2.m(new sa(this, i3));
                m91Var.Y(objG);
            }
            if (((Boolean) ((j84) objG).getValue()).booleanValue()) {
                m91Var.P(466470356);
                Object objG2 = m91Var.G();
                if (objG2 == k6Var) {
                    objG2 = em5.n(m91Var);
                    m91Var.Y(objG2);
                }
                dc0 dc0Var = (dc0) objG2;
                int i5 = (m91Var.g(dc0Var) ? 1 : 0) | (i4 != 32 ? 0 : 1);
                Object objG3 = m91Var.G();
                if (i5 != 0 || objG3 == k6Var) {
                    objG3 = new s(dc0Var, 20, this);
                    m91Var.Y(objG3);
                }
                em5.c(dc0Var, this, (d81) objG3, m91Var);
                m91Var.o(false);
            } else {
                m91Var.P(467712929);
                m91Var.o(false);
            }
            m91Var.o(false);
        }
        ik3 ik3VarQ = m91Var.q();
        if (ik3VarQ != null) {
            ik3VarQ.d = new a50(i, 3, this, bool);
        }
    }

    public final long b() {
        e64 e64Var = this.j;
        int size = e64Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((an4) e64Var.get(i)).w.i());
        }
        e64 e64Var2 = this.k;
        int size2 = e64Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((gn4) e64Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return ((o73) this.a.p).getValue();
    }

    public final boolean d() {
        e64 e64Var = this.j;
        int size = e64Var.size();
        for (int i = 0; i < size; i++) {
            ((an4) e64Var.get(i)).getClass();
        }
        e64 e64Var2 = this.k;
        int size2 = e64Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((gn4) e64Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        gn4 gn4Var = this.b;
        return gn4Var != null ? gn4Var.e() : this.g.i();
    }

    public final zm4 f() {
        return (zm4) this.f.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final void h(boolean z, long j) {
        vw0 vw0Var = this.a;
        o73 o73Var = (o73) vw0Var.o;
        m73 m73Var = this.h;
        if (m73Var.i() == Long.MIN_VALUE) {
            m73Var.j(j);
            ((o73) vw0Var.o).setValue(Boolean.TRUE);
        } else if (!((Boolean) o73Var.getValue()).booleanValue()) {
            o73Var.setValue(Boolean.TRUE);
        }
        this.i.setValue(Boolean.FALSE);
        e64 e64Var = this.j;
        int size = e64Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            an4 an4Var = (an4) e64Var.get(i);
            o73 o73Var2 = an4Var.r;
            o73 o73Var3 = an4Var.r;
            if (!((Boolean) o73Var2.getValue()).booleanValue()) {
                long jC = z ? an4Var.b().c() : j;
                an4Var.f(an4Var.b().b(jC));
                an4Var.v = an4Var.b().f(jC);
                if (an4Var.b().g(jC)) {
                    o73Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) o73Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        e64 e64Var2 = this.k;
        int size2 = e64Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            gn4 gn4Var = (gn4) e64Var2.get(i2);
            if (!ju1.b(gn4Var.d.getValue(), gn4Var.c())) {
                gn4Var.h(z, j);
            }
            if (!ju1.b(gn4Var.d.getValue(), gn4Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.h.j(Long.MIN_VALUE);
        Object value = this.d.getValue();
        vw0 vw0Var = this.a;
        ((o73) vw0Var.p).setValue(value);
        if (this.b == null) {
            this.g.j(0L);
        }
        ((o73) vw0Var.o).setValue(Boolean.FALSE);
        e64 e64Var = this.k;
        int size = e64Var.size();
        for (int i = 0; i < size; i++) {
            ((gn4) e64Var.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.h.j(Long.MIN_VALUE);
        vw0 vw0Var = this.a;
        ((o73) vw0Var.o).setValue(Boolean.FALSE);
        boolean zG = g();
        o73 o73Var = this.d;
        if (!zG || !ju1.b(c(), obj) || !ju1.b(o73Var.getValue(), obj2)) {
            if (!ju1.b(c(), obj)) {
                ((o73) vw0Var.p).setValue(obj);
            }
            o73Var.setValue(obj2);
            this.l.setValue(Boolean.TRUE);
            this.f.setValue(new zm4(obj, obj2));
        }
        e64 e64Var = this.k;
        int size = e64Var.size();
        for (int i = 0; i < size; i++) {
            gn4 gn4Var = (gn4) e64Var.get(i);
            gn4Var.getClass();
            if (gn4Var.g()) {
                gn4Var.j(gn4Var.c(), gn4Var.d.getValue());
            }
        }
        e64 e64Var2 = this.j;
        int size2 = e64Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((an4) e64Var2.get(i2)).e();
        }
    }

    public final void k(Object obj) {
        o73 o73Var = this.d;
        Object value = o73Var.getValue();
        if (ju1.b(value, obj)) {
            return;
        }
        this.f.setValue(new zm4(value, obj));
        ((o73) this.a.p).setValue(value);
        o73Var.setValue(obj);
        if (this.h.i() == Long.MIN_VALUE) {
            this.i.setValue(Boolean.TRUE);
        }
        List listT0 = v10.t0(this.j);
        int size = listT0.size();
        for (int i = 0; i < size; i++) {
            ((an4) listT0.get(i)).s.j(-2.0f);
        }
    }

    public final String toString() {
        e64 e64Var = this.j;
        int size = e64Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((an4) e64Var.get(i)) + ", ";
        }
        return str;
    }
}
