package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z02 {
    public final r5 a;
    public boolean c;
    public boolean d;
    public boolean e;
    public r5 f;
    public final /* synthetic */ int h;
    public boolean b = true;
    public final HashMap g = new HashMap();

    public z02(r5 r5Var, int i) {
        this.h = i;
        this.a = r5Var;
    }

    public final void a(n5 n5Var, int i, sq2 sq2Var) {
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jD = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (this.h) {
                    case 0:
                        y53 y53Var = sq2Var.g0;
                        if (y53Var != null) {
                            cd1 cd1Var = (cd1) y53Var;
                            float[] fArrB = cd1Var.b();
                            if (!cd1Var.F) {
                                jD = gi5.q(fArrB, jD);
                            }
                        }
                        jD = ad5.D(jD, sq2Var.S);
                        break;
                    default:
                        n92 n92VarA0 = sq2Var.A0();
                        n92VarA0.getClass();
                        long j = n92VarA0.I;
                        jD = px2.e((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jD);
                        break;
                }
                sq2Var = sq2Var.J;
                sq2Var.getClass();
                if (sq2Var.equals(this.a.l())) {
                    int iRound = Math.round(n5Var instanceof ef1 ? Float.intBitsToFloat((int) (jD & 4294967295L)) : Float.intBitsToFloat((int) (jD >> 32)));
                    HashMap map = this.g;
                    if (map.containsKey(n5Var)) {
                        int iIntValue = ((Number) xb2.F(n5Var, map)).intValue();
                        ef1 ef1Var = q5.a;
                        iRound = ((Number) n5Var.a.c(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(n5Var, Integer.valueOf(iRound));
                    return;
                }
            } while (!b(sq2Var).containsKey(n5Var));
            float fC = c(sq2Var, n5Var);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(sq2 sq2Var) {
        switch (this.h) {
            case 0:
                return sq2Var.f0().a();
            default:
                n92 n92VarA0 = sq2Var.A0();
                n92VarA0.getClass();
                return n92VarA0.f0().a();
        }
    }

    public final int c(sq2 sq2Var, n5 n5Var) {
        switch (this.h) {
            case 0:
                return sq2Var.X(n5Var);
            default:
                n92 n92VarA0 = sq2Var.A0();
                n92VarA0.getClass();
                return n92VarA0.X(n5Var);
        }
    }

    public final boolean d() {
        return this.c || this.d || this.e;
    }

    public final boolean e() {
        h();
        return this.f != null;
    }

    public final void f() {
        this.b = true;
        r5 r5Var = this.a;
        r5 r5VarQ = r5Var.q();
        if (r5VarQ == null) {
            return;
        }
        if (this.c) {
            r5VarQ.requestLayout();
        }
        if (this.d) {
            r5Var.F();
        }
        if (this.e) {
            r5Var.requestLayout();
        }
        r5VarQ.C().f();
    }

    public final void g() {
        HashMap map = this.g;
        map.clear();
        c0 c0Var = new c0(2, this);
        r5 r5Var = this.a;
        r5Var.e(c0Var);
        map.putAll(b(r5Var.l()));
        this.b = false;
    }

    public final void h() {
        z02 z02VarC;
        z02 z02VarC2;
        boolean zD = d();
        r5 r5Var = this.a;
        if (!zD) {
            r5 r5VarQ = r5Var.q();
            if (r5VarQ == null) {
                return;
            }
            r5Var = r5VarQ.C().f;
            if (r5Var == null || !r5Var.C().d()) {
                r5 r5Var2 = this.f;
                if (r5Var2 == null || r5Var2.C().d()) {
                    return;
                }
                r5 r5VarQ2 = r5Var2.q();
                if (r5VarQ2 != null && (z02VarC2 = r5VarQ2.C()) != null) {
                    z02VarC2.h();
                }
                r5 r5VarQ3 = r5Var2.q();
                r5Var = (r5VarQ3 == null || (z02VarC = r5VarQ3.C()) == null) ? null : z02VarC.f;
            }
        }
        this.f = r5Var;
    }
}
