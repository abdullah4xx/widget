package defpackage;

import java.lang.annotation.Annotation;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class u94 {
    public final ny5 a;
    public final gw1 b;
    public final a75 c;
    public final u94[] d;
    public boolean e;
    public String f;
    public String g;

    public u94(ny5 ny5Var, gw1 gw1Var, a75 a75Var, u94[] u94VarArr) {
        ny5Var.getClass();
        gw1Var.getClass();
        this.a = ny5Var;
        this.b = gw1Var;
        this.c = a75Var;
        this.d = u94VarArr;
        int iOrdinal = a75Var.ordinal();
        if (u94VarArr != null) {
            u94 u94Var = u94VarArr[iOrdinal];
            if (u94Var == null && u94Var == this) {
                return;
            }
            u94VarArr[iOrdinal] = this;
        }
    }

    public final u94 a(qz3 qz3Var) {
        u94 u94Var;
        qz3Var.getClass();
        gw1 gw1Var = this.b;
        a75 a75VarT = nt4.T(gw1Var, qz3Var);
        char c = a75VarT.n;
        ny5 ny5Var = this.a;
        ny5Var.f(c);
        ny5Var.o = true;
        String str = this.f;
        if (str != null) {
            String strB = this.g;
            if (strB == null) {
                strB = qz3Var.b();
            }
            ny5Var.d();
            ny5Var.j(str);
            ny5Var.f(':');
            o(strB);
            this.f = null;
            this.g = null;
        }
        if (this.c == a75VarT) {
            return this;
        }
        u94[] u94VarArr = this.d;
        return (u94VarArr == null || (u94Var = u94VarArr[a75VarT.ordinal()]) == null) ? new u94(ny5Var, gw1Var, a75VarT, u94VarArr) : u94Var;
    }

    public final void b(boolean z) {
        if (this.e) {
            o(String.valueOf(z));
        } else {
            ((df5) this.a.p).w(String.valueOf(z));
        }
    }

    public final void c(byte b) {
        if (this.e) {
            o(String.valueOf((int) b));
        } else {
            this.a.e(b);
        }
    }

    public final void d(char c) {
        o(String.valueOf(c));
    }

    public final void e(double d) {
        boolean z = this.e;
        ny5 ny5Var = this.a;
        if (z) {
            o(String.valueOf(d));
        } else {
            ((df5) ny5Var.p).w(String.valueOf(d));
        }
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            throw ga5.a(((df5) ny5Var.p).toString(), Double.valueOf(d));
        }
    }

    public final void f(qz3 qz3Var, int i) {
        qz3Var.getClass();
        int iOrdinal = this.c.ordinal();
        ny5 ny5Var = this.a;
        boolean z = true;
        if (iOrdinal == 1) {
            if (!ny5Var.o) {
                ny5Var.f(',');
            }
            ny5Var.d();
            return;
        }
        if (iOrdinal == 2) {
            if (ny5Var.o) {
                this.e = true;
                ny5Var.d();
                return;
            }
            if (i % 2 == 0) {
                ny5Var.f(',');
                ny5Var.d();
            } else {
                ny5Var.f(':');
                ny5Var.l();
                z = false;
            }
            this.e = z;
            return;
        }
        if (iOrdinal == 3) {
            if (i == 0) {
                this.e = true;
            }
            if (i == 1) {
                ny5Var.f(',');
                ny5Var.l();
                this.e = false;
                return;
            }
            return;
        }
        if (!ny5Var.o) {
            ny5Var.f(',');
        }
        ny5Var.d();
        gw1 gw1Var = this.b;
        gw1Var.getClass();
        gx1.a(gw1Var, qz3Var);
        o(qz3Var.e(i));
        ny5Var.f(':');
        ny5Var.l();
    }

    public final void g(float f) {
        boolean z = this.e;
        ny5 ny5Var = this.a;
        if (z) {
            o(String.valueOf(f));
        } else {
            ((df5) ny5Var.p).w(String.valueOf(f));
        }
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            throw ga5.a(((df5) ny5Var.p).toString(), Float.valueOf(f));
        }
    }

    public final u94 h(qz3 qz3Var) {
        qz3Var.getClass();
        boolean zA = v94.a(qz3Var);
        a75 a75Var = this.c;
        gw1 gw1Var = this.b;
        ny5 v50Var = this.a;
        if (zA) {
            if (!(v50Var instanceof w50)) {
                v50Var = new w50((df5) v50Var.p, this.e);
            }
            return new u94(v50Var, gw1Var, a75Var, null);
        }
        if (qz3Var.f() && qz3Var.equals(ww1.a)) {
            if (!(v50Var instanceof v50)) {
                v50Var = new v50((df5) v50Var.p, this.e);
            }
            return new u94(v50Var, gw1Var, a75Var, null);
        }
        if (this.f != null) {
            this.g = qz3Var.b();
        }
        return this;
    }

    public final u94 i(rf3 rf3Var, int i) {
        rf3Var.getClass();
        f(rf3Var, i);
        return h(rf3Var.h(i));
    }

    public final void j(int i) {
        if (this.e) {
            o(String.valueOf(i));
        } else {
            this.a.g(i);
        }
    }

    public final void k(long j) {
        if (this.e) {
            o(String.valueOf(j));
        } else {
            this.a.h(j);
        }
    }

    public final void l(qz3 qz3Var, int i, ry1 ry1Var, Object obj) {
        qz3Var.getClass();
        ry1Var.getClass();
        f(qz3Var, i);
        m(ry1Var, obj);
    }

    public final void m(ry1 ry1Var, Object obj) {
        String strDiscriminator;
        ry1Var.getClass();
        int iOrdinal = ((xz) this.b.a.p).ordinal();
        if (iOrdinal == 0) {
            strDiscriminator = null;
        } else {
            if (iOrdinal == 1) {
                sf0 sf0VarC = ry1Var.b().c();
                if (ju1.b(sf0VarC, ta4.h) || ju1.b(sf0VarC, ta4.k)) {
                    qz3 qz3VarB = ry1Var.b();
                    qz3VarB.getClass();
                    Iterator it = qz3VarB.getAnnotations().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            strDiscriminator = "type";
                            break;
                        }
                        Annotation annotation = (Annotation) it.next();
                        if (annotation instanceof nw1) {
                            strDiscriminator = ((nw1) annotation).discriminator();
                            break;
                        }
                    }
                }
            } else if (iOrdinal != 2) {
                ay1.b();
                return;
            }
            strDiscriminator = null;
        }
        if (strDiscriminator != null) {
            String strB = ry1Var.b().b();
            this.f = strDiscriminator;
            this.g = strB;
        }
        ry1Var.c(this, obj);
    }

    public final void n(short s) {
        if (this.e) {
            o(String.valueOf((int) s));
        } else {
            this.a.i(s);
        }
    }

    public final void o(String str) {
        str.getClass();
        this.a.j(str);
    }

    public final void p(qz3 qz3Var) {
        qz3Var.getClass();
        ny5 ny5Var = this.a;
        ny5Var.getClass();
        ny5Var.o = false;
        ny5Var.f(this.c.o);
    }
}
