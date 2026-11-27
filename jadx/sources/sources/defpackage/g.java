package defpackage;

import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final xu a;
    public static final xu b;
    public static final xu c;
    public static final xu d;
    public static final xu e;

    static {
        xu xuVar = xu.q;
        a = g8.m("/");
        b = g8.m("\\");
        c = g8.m("/\\");
        d = g8.m(".");
        e = g8.m("..");
    }

    public static final int a(d83 d83Var) {
        xu xuVar = d83Var.n;
        if (xuVar.d() != 0) {
            if (xuVar.i(0) != 47) {
                if (xuVar.i(0) == 92) {
                    if (xuVar.d() > 2 && xuVar.i(1) == 92) {
                        xu xuVar2 = b;
                        xuVar2.getClass();
                        int iF = xuVar.f(xuVar2.h(), 2);
                        return iF == -1 ? xuVar.d() : iF;
                    }
                } else if (xuVar.d() > 2 && xuVar.i(1) == 58 && xuVar.i(2) == 92) {
                    char cI = (char) xuVar.i(0);
                    if ('a' <= cI && cI < '{') {
                        return 3;
                    }
                    if ('A' <= cI && cI < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    public static final d83 b(d83 d83Var, d83 d83Var2, boolean z) {
        d83Var2.getClass();
        if (a(d83Var2) != -1 || d83Var2.g() != null) {
            return d83Var2;
        }
        xu xuVarC = c(d83Var);
        if (xuVarC == null && (xuVarC = c(d83Var2)) == null) {
            xuVarC = f(d83.o);
        }
        ut utVar = new ut();
        utVar.A0(d83Var.n);
        if (utVar.o > 0) {
            utVar.A0(xuVarC);
        }
        utVar.A0(d83Var2.n);
        return d(utVar, z);
    }

    public static final xu c(d83 d83Var) {
        xu xuVar = d83Var.n;
        xu xuVar2 = a;
        if (xu.g(xuVar, xuVar2) != -1) {
            return xuVar2;
        }
        xu xuVar3 = d83Var.n;
        xu xuVar4 = b;
        if (xu.g(xuVar3, xuVar4) != -1) {
            return xuVar4;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:83:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0119  */
    /* JADX WARN: Code duplicated, block: B:88:0x012e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0110 A[EDGE_INSN: B:98:0x0110->B:81:0x0110 BREAK  A[LOOP:1: B:53:0x00ab->B:112:0x00ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00fe A[SYNTHETIC] */
    public static final d83 d(ut utVar, boolean z) throws EOFException {
        xu xuVar;
        long j;
        char cM;
        boolean z2;
        ArrayList arrayList;
        boolean zL;
        xu xuVar2;
        int size;
        int i;
        long jN;
        xu xuVarT;
        xu xuVar3;
        ut utVar2 = new ut();
        xu xuVarE = null;
        int i2 = 0;
        while (true) {
            if (!utVar.P(0L, a)) {
                xuVar = b;
                if (!utVar.P(0L, xuVar)) {
                    break;
                }
            }
            byte b2 = utVar.readByte();
            if (xuVarE == null) {
                xuVarE = e(b2);
            }
            i2++;
        }
        boolean z3 = i2 >= 2 && ju1.b(xuVarE, xuVar);
        xu xuVar4 = c;
        if (z3) {
            xuVarE.getClass();
            utVar2.A0(xuVarE);
            utVar2.A0(xuVarE);
        } else {
            if (i2 <= 0) {
                long jN2 = utVar.N(xuVar4);
                if (xuVarE == null) {
                    xuVarE = jN2 == -1 ? f(d83.o) : e(utVar.m(jN2));
                }
                if (ju1.b(xuVarE, xuVar) && utVar.o >= 2) {
                    j = -1;
                    if (utVar.m(1L) == 58 && (('a' <= (cM = (char) utVar.m(0L)) && cM < '{') || ('A' <= cM && cM < '['))) {
                        if (jN2 == 2) {
                            utVar2.write(utVar, 3L);
                        } else {
                            utVar2.write(utVar, 2L);
                        }
                    }
                }
                if (utVar2.o > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zL = utVar.L();
                    xuVar2 = d;
                    if (!zL) {
                        break;
                    }
                    jN = utVar.N(xuVar4);
                    if (jN == j) {
                        xuVarT = utVar.t(utVar.o);
                    } else {
                        xuVarT = utVar.t(jN);
                        utVar.readByte();
                    }
                    xuVar3 = e;
                    if (ju1.b(xuVarT, xuVar3)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || ju1.b(v10.l0(arrayList), xuVar3)))) {
                                arrayList.add(xuVarT);
                            } else if (!z3 || arrayList.size() != 1) {
                                a20.b0(arrayList);
                            }
                        }
                    } else if (ju1.b(xuVarT, xuVar2) && !ju1.b(xuVarT, xu.q)) {
                        arrayList.add(xuVarT);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        utVar2.A0(xuVarE);
                    }
                    utVar2.A0((xu) arrayList.get(i));
                }
                if (utVar2.o == 0) {
                    utVar2.A0(xuVar2);
                }
                return new d83(utVar2.t(utVar2.o));
            }
            xuVarE.getClass();
            utVar2.A0(xuVarE);
        }
        j = -1;
        if (utVar2.o > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zL = utVar.L();
            xuVar2 = d;
            if (!zL) {
                break;
                break;
            }
            jN = utVar.N(xuVar4);
            if (jN == j) {
                xuVarT = utVar.t(utVar.o);
            } else {
                xuVarT = utVar.t(jN);
                utVar.readByte();
            }
            xuVar3 = e;
            if (ju1.b(xuVarT, xuVar3)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(xuVarT);
            } else if (ju1.b(xuVarT, xuVar2)) {
            }
        }
        size = arrayList.size();
        while (i < size) {
            if (i > 0) {
                utVar2.A0(xuVarE);
            }
            utVar2.A0((xu) arrayList.get(i));
        }
        if (utVar2.o == 0) {
            utVar2.A0(xuVar2);
        }
        return new d83(utVar2.t(utVar2.o));
    }

    public static final xu e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        c.j(zg2.p(AGswugVCjTjiN.tiZKZDzfHxQs, b2));
        return null;
    }

    public static final xu f(String str) {
        if (ju1.b(str, "/")) {
            return a;
        }
        if (ju1.b(str, "\\")) {
            return b;
        }
        c.j(qb0.u("not a directory separator: ", str));
        return null;
    }
}
