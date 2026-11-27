package defpackage;

import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public final class yf0 {
    public final Class a;
    public final List b;
    public final rp3 c;
    public final pe3 d;
    public final String e;

    public yf0(Class cls, Class cls2, Class cls3, List list, rp3 rp3Var, pe3 pe3Var) {
        this.a = cls;
        this.b = list;
        this.c = rp3Var;
        this.d = pe3Var;
        this.e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c2  */
    public final zo3 a(int i, int i2, ef0 ef0Var, x23 x23Var, df5 df5Var) {
        zo3 zo3VarA;
        qm4 qm4Var;
        int iK;
        fp3 fp3VarA;
        boolean z;
        boolean z2;
        boolean z3;
        Object ve0Var;
        String str;
        pe3 pe3Var = this.d;
        List list = (List) pe3Var.c();
        xs1.f("Argument must not be null", list);
        List list2 = list;
        try {
            zo3 zo3VarB = b(ef0Var, i, i2, x23Var, list2);
            pe3Var.b(list2);
            xf0 xf0Var = (xf0) df5Var.p;
            int i3 = df5Var.o;
            vf0 vf0Var = xf0Var.n;
            Class<?> cls = zo3VarB.get().getClass();
            if (i3 != 4) {
                qm4 qm4VarE = vf0Var.e(cls);
                qm4Var = qm4VarE;
                zo3VarA = qm4VarE.a(xf0Var.u, zo3VarB, xf0Var.y, xf0Var.z);
            } else {
                zo3VarA = zo3VarB;
                qm4Var = null;
            }
            if (!zo3VarB.equals(zo3VarA)) {
                zo3VarB.e();
            }
            if (vf0Var.c.a().d.a(zo3VarA.d()) != null) {
                fp3VarA = vf0Var.c.a().d.a(zo3VarA.d());
                if (fp3VarA == null) {
                    throw new tm3(zo3VarA.d());
                }
                iK = fp3VarA.k(xf0Var.B);
            } else {
                iK = 3;
                fp3VarA = null;
            }
            sy1 sy1Var = xf0Var.I;
            ArrayList arrayListB = vf0Var.b();
            int size = arrayListB.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                if (((oh2) arrayListB.get(i4)).a.equals(sy1Var)) {
                    z = true;
                    break;
                }
                i4++;
            }
            switch (xf0Var.A.a) {
                case 0:
                    if (i3 == 4 || i3 == 5) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    break;
                case 1:
                case 2:
                    z2 = false;
                    break;
                default:
                    if (((!z && i3 == 3) || i3 == 1) && iK == 2) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    break;
            }
            if (z2) {
                if (fp3VarA == null) {
                    throw new tm3(zo3VarA.get().getClass());
                }
                int iC = qb0.C(iK);
                if (iC == 0) {
                    z3 = false;
                    ve0Var = new ve0(xf0Var.I, xf0Var.v);
                } else {
                    if (iC != 1) {
                        if (iK == 1) {
                            str = "SOURCE";
                        } else if (iK != 2) {
                            str = iK != 3 ? "null" : "NONE";
                        } else {
                            str = "TRANSFORMED";
                        }
                        c.j("Unknown strategy: ".concat(str));
                        return null;
                    }
                    z3 = false;
                    ve0Var = new bp3(vf0Var.c.a, xf0Var.I, xf0Var.v, xf0Var.y, xf0Var.z, qm4Var, cls, xf0Var.B);
                }
                f72 f72Var = (f72) f72.r.c();
                f72Var.q = z3;
                f72Var.p = true;
                f72Var.o = zo3VarA;
                nq4 nq4Var = xf0Var.s;
                nq4Var.o = ve0Var;
                nq4Var.p = fp3VarA;
                nq4Var.q = f72Var;
                zo3VarA = f72Var;
            }
            return this.c.j(zo3VarA, x23Var);
        } catch (Throwable th) {
            pe3Var.b(list2);
            throw th;
        }
    }

    public final zo3 b(ef0 ef0Var, int i, int i2, x23 x23Var, List list) throws fb1 {
        List list2 = this.b;
        int size = list2.size();
        zo3 zo3VarA = null;
        for (int i3 = 0; i3 < size; i3++) {
            cp3 cp3Var = (cp3) list2.get(i3);
            try {
                if (cp3Var.b(ef0Var.l(), x23Var)) {
                    zo3VarA = cp3Var.a(ef0Var.l(), i, i2, x23Var);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Objects.toString(cp3Var);
                }
                list.add(e);
            }
            if (zo3VarA != null) {
                break;
            }
        }
        if (zo3VarA != null) {
            return zo3VarA;
        }
        throw new fb1(this.e, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.a + LfUxyPGvc.WCVI + this.b + ", transcoder=" + this.c + '}';
    }
}
