package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bc5 {
    public final ArrayList a = new ArrayList();
    public final /* synthetic */ int b;

    public bc5(int i) {
        this.b = i;
    }

    public static rb5 a(jd5 jd5Var, Iterator it, rb5 rb5Var) {
        f04 f04VarL;
        if (it != null) {
            while (it.hasNext()) {
                rb5 rb5Var2 = (rb5) it.next();
                switch (jd5Var.a) {
                    case 0:
                        f04VarL = jd5Var.b.L();
                        String str = jd5Var.c;
                        f04VarL.S(str, rb5Var2);
                        ((HashMap) f04VarL.r).put(str, Boolean.TRUE);
                        break;
                    case 1:
                        f04VarL = jd5Var.b.L();
                        f04VarL.S(jd5Var.c, rb5Var2);
                        break;
                    default:
                        f04VarL = jd5Var.b;
                        f04VarL.S(jd5Var.c, rb5Var2);
                        break;
                }
                rb5 rb5VarP = f04VarL.P((ra5) rb5Var);
                if (rb5VarP instanceof cb5) {
                    cb5 cb5Var = (cb5) rb5VarP;
                    String str2 = cb5Var.o;
                    if ("break".equals(str2)) {
                        return rb5.e;
                    }
                    if ("return".equals(str2)) {
                        return cb5Var;
                    }
                }
            }
        }
        return rb5.e;
    }

    public static tb5 b(f04 f04Var, List list) {
        qf5.b0(pd5.FN, 2, list);
        rb5 rb5VarC = ((u95) f04Var.p).c(f04Var, (rb5) list.get(0));
        rb5 rb5VarC2 = ((u95) f04Var.p).c(f04Var, (rb5) list.get(1));
        if (!(rb5VarC2 instanceof ra5)) {
            c.j(qb0.u("FN requires an ArrayValue of parameter names found ", rb5VarC2.getClass().getCanonicalName()));
            return null;
        }
        ArrayList arrayListU = ((ra5) rb5VarC2).u();
        List arrayList = new ArrayList();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        return new tb5(rb5VarC.h(), arrayListU, arrayList, f04Var);
    }

    public static boolean d(rb5 rb5Var, rb5 rb5Var2) {
        rb5 ab5Var;
        rb5 ab5Var2;
        while (!rb5Var.getClass().equals(rb5Var2.getClass())) {
            if (((rb5Var instanceof dc5) || (rb5Var instanceof kb5)) && ((rb5Var2 instanceof dc5) || (rb5Var2 instanceof kb5))) {
                return true;
            }
            boolean z = rb5Var instanceof ab5;
            if (z && (rb5Var2 instanceof ub5)) {
                ab5Var2 = new ab5(rb5Var2.b());
            } else {
                boolean z2 = rb5Var instanceof ub5;
                if (z2 && (rb5Var2 instanceof ab5)) {
                    ab5Var = new ab5(rb5Var.b());
                } else if (rb5Var instanceof va5) {
                    ab5Var = new ab5(rb5Var.b());
                } else if (rb5Var2 instanceof va5) {
                    ab5Var2 = new ab5(rb5Var2.b());
                } else if ((z2 || z) && (rb5Var2 instanceof fb5)) {
                    ab5Var2 = new ub5(rb5Var2.h());
                } else {
                    if (!(rb5Var instanceof fb5) || (!(rb5Var2 instanceof ub5) && !(rb5Var2 instanceof ab5))) {
                        return false;
                    }
                    ab5Var = new ub5(rb5Var.h());
                }
                rb5Var = ab5Var;
            }
            rb5Var2 = ab5Var2;
        }
        if ((rb5Var instanceof dc5) || (rb5Var instanceof kb5)) {
            return true;
        }
        if (rb5Var instanceof ab5) {
            return (Double.isNaN(rb5Var.b().doubleValue()) || Double.isNaN(rb5Var2.b().doubleValue()) || rb5Var.b().doubleValue() != rb5Var2.b().doubleValue()) ? false : true;
        }
        if (rb5Var instanceof ub5) {
            return rb5Var.h().equals(rb5Var2.h());
        }
        if (rb5Var instanceof va5) {
            return rb5Var.f().equals(rb5Var2.f());
        }
        return rb5Var == rb5Var2;
    }

    public static rb5 e(jd5 jd5Var, rb5 rb5Var, rb5 rb5Var2) {
        if (rb5Var instanceof Iterable) {
            return a(jd5Var, ((Iterable) rb5Var).iterator(), rb5Var2);
        }
        c.j("Non-iterable type in for...of loop.");
        return null;
    }

    public static boolean f(rb5 rb5Var, rb5 rb5Var2) {
        if (rb5Var instanceof fb5) {
            rb5Var = new ub5(rb5Var.h());
        }
        if (rb5Var2 instanceof fb5) {
            rb5Var2 = new ub5(rb5Var2.h());
        }
        if ((rb5Var instanceof ub5) && (rb5Var2 instanceof ub5)) {
            return ((ub5) rb5Var).n.compareTo(((ub5) rb5Var2).n) < 0;
        }
        double dDoubleValue = rb5Var.b().doubleValue();
        double dDoubleValue2 = rb5Var2.b().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == -0.0d) || ((dDoubleValue == -0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static boolean g(rb5 rb5Var, rb5 rb5Var2) {
        if (rb5Var instanceof fb5) {
            rb5Var = new ub5(rb5Var.h());
        }
        if (rb5Var2 instanceof fb5) {
            rb5Var2 = new ub5(rb5Var2.h());
        }
        return (((rb5Var instanceof ub5) && (rb5Var2 instanceof ub5)) || !(Double.isNaN(rb5Var.b().doubleValue()) || Double.isNaN(rb5Var2.b().doubleValue()))) && !f(rb5Var2, rb5Var);
    }

    public final void c(String str) {
        if (!this.a.contains(qf5.P(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException(qb0.u("Command not implemented: ", str));
    }
}
