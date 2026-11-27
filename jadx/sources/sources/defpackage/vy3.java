package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final class vy3 {
    public final y02 a;
    public final gt0 b;
    public final nt1 c;
    public final rm2 d = new rm2(2);

    public vy3(y02 y02Var, gt0 gt0Var, im2 im2Var) {
        this.a = y02Var;
        this.b = gt0Var;
        this.c = im2Var;
    }

    public final ty3 a() {
        return new ty3(this.b, false, this.a, new py3());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    public final void b(y02 y02Var, py3 py3Var) {
        q7 q7Var;
        q7 q7Var2;
        String str;
        String str2;
        cl4 cl4Var;
        cl4 cl4Var2;
        b8 b8Var;
        b8 b8Var2;
        rm2 rm2Var = this.d;
        Object[] objArr = rm2Var.a;
        int i = rm2Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            g6 g6Var = (g6) objArr[i2];
            g6Var.getClass();
            py3 py3VarQ = y02Var.q();
            int i3 = y02Var.o;
            zc3 zc3Var = g6Var.n;
            z6 z6Var = g6Var.p;
            if (py3Var != null) {
                Object objG = py3Var.n.g(wy3.r);
                if (objG == null) {
                    objG = null;
                }
                q7Var = (q7) objG;
            } else {
                q7Var = null;
            }
            if (py3VarQ != null) {
                Object objG2 = py3VarQ.n.g(wy3.r);
                if (objG2 == null) {
                    objG2 = null;
                }
                q7Var2 = (q7) objG2;
            } else {
                q7Var2 = null;
            }
            q7 q7Var3 = ge1.r;
            if (!ju1.b(q7Var2, q7Var3)) {
                if (ju1.b(q7Var, q7Var3) && !ju1.b(q7Var2, q7Var3)) {
                    zc3Var.A(z6Var, i3, true);
                }
                if (py3Var != null) {
                    Object objG3 = py3Var.n.g(wy3.D);
                    if (objG3 == null) {
                        objG3 = null;
                    }
                    qb qbVar = (qb) objG3;
                    if (qbVar != null) {
                        str = qbVar.o;
                    } else {
                        str = null;
                    }
                } else {
                    str = null;
                }
                if (py3VarQ != null) {
                    Object objG4 = py3VarQ.n.g(wy3.D);
                    if (objG4 == null) {
                        objG4 = null;
                    }
                    qb qbVar2 = (qb) objG4;
                    if (qbVar2 != null) {
                        str2 = qbVar2.o;
                    } else {
                        str2 = null;
                    }
                } else {
                    str2 = null;
                }
                if (str != str2) {
                    if (str == null) {
                        zc3Var.A(z6Var, i3, true);
                    } else if (str2 == null) {
                        zc3Var.A(z6Var, i3, false);
                    } else if (ju1.b(q7Var2, ge1.s)) {
                        int length = str2.length();
                        CharSequence charSequenceM0 = str2;
                        if (length > 5000) {
                            charSequenceM0 = (Character.isHighSurrogate(str2.charAt(4999)) && Character.isLowSurrogate(str2.charAt(5000))) ? ja4.m0(4999, str2) : ja4.m0(5000, str2);
                        }
                        zc3Var.u().notifyValueChanged(z6Var, i3, AutofillValue.forText(charSequenceM0));
                    }
                }
                if (py3Var != null) {
                    Object objG5 = py3Var.n.g(wy3.I);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    cl4Var = (cl4) objG5;
                } else {
                    cl4Var = null;
                }
                if (py3VarQ != null) {
                    Object objG6 = py3VarQ.n.g(wy3.I);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    cl4Var2 = (cl4) objG6;
                } else {
                    cl4Var2 = null;
                }
                if (cl4Var != cl4Var2) {
                    if (cl4Var == null) {
                        zc3Var.A(z6Var, i3, true);
                    } else if (cl4Var2 == null) {
                        zc3Var.A(z6Var, i3, false);
                    } else if (ju1.b(q7Var2, ge1.t)) {
                        int iOrdinal = cl4Var2.ordinal();
                        Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                        if (bool != null) {
                            zc3Var.u().notifyValueChanged(z6Var, i3, AutofillValue.forToggle(bool.booleanValue()));
                        }
                    }
                }
                if (py3Var != null) {
                    Object objG7 = py3Var.n.g(wy3.s);
                    if (objG7 == null) {
                        objG7 = null;
                    }
                    b8Var = (b8) objG7;
                } else {
                    b8Var = null;
                }
                if (py3VarQ != null) {
                    Object objG8 = py3VarQ.n.g(wy3.s);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    b8Var2 = (b8) objG8;
                } else {
                    b8Var2 = null;
                }
                if (!ju1.b(b8Var, b8Var2)) {
                    if (b8Var == null) {
                        zc3Var.A(z6Var, i3, true);
                    } else if (b8Var2 == null) {
                        zc3Var.A(z6Var, i3, false);
                    } else {
                        zc3Var.u().notifyValueChanged(z6Var, i3, b8Var2.a);
                    }
                }
            } else if (!ju1.b(q7Var, q7Var3)) {
                zc3Var.A(z6Var, i3, false);
            }
            boolean z = py3Var != null && py3Var.n.b(wy3.q);
            boolean z2 = py3VarQ != null && py3VarQ.n.b(wy3.q);
            if (z != z2) {
                jm2 jm2Var = g6Var.t;
                if (z2) {
                    jm2Var.a(i3);
                } else {
                    jm2Var.e(i3);
                }
            }
        }
    }
}
