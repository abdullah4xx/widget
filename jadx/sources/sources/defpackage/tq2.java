package defpackage;

import androidx.recyclerview.widget.e;
import com.google.android.vending.licensing.Policy;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public abstract class tq2 {
    public static final qm2 a;

    static {
        qm2 qm2Var = bx2.a;
        a = new qm2();
    }

    public static final void a(ai2 ai2Var, int i, int i2) {
        if (!(ai2Var instanceof vi0)) {
            b(ai2Var, i & ai2Var.p, i2);
            return;
        }
        vi0 vi0Var = (vi0) ai2Var;
        int i3 = vi0Var.B;
        b(ai2Var, i3 & i, i2);
        int i4 = (~i3) & i;
        for (ai2 ai2Var2 = vi0Var.C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
            a(ai2Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(ai2 ai2Var, int i, int i2) {
        if (i2 != 0 || ai2Var.e0()) {
            if ((i & 2) != 0 && (ai2Var instanceof r02)) {
                i7.G((r02) ai2Var);
                if (i2 == 2) {
                    wa1.v(ai2Var, 2).Q0();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                wa1.x(ai2Var).y();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                wa1.x(ai2Var).L(false);
            }
            if ((i & Policy.LICENSED) != 0 && (ai2Var instanceof xn)) {
                if (i2 == 1) {
                    y02 y02VarX = wa1.x(ai2Var);
                    y02VarX.R(y02VarX.X + 1);
                } else if (i2 == 2) {
                    y02 y02VarX2 = wa1.x(ai2Var);
                    y02VarX2.R(y02VarX2.X - 1);
                }
                if (i2 != 2) {
                    y02 y02VarX3 = wa1.x(ai2Var);
                    if (y02VarX3.X != 0 && !y02VarX3.j() && !y02VarX3.k() && !y02VarX3.W) {
                        z6 z6VarA = cb1.A(y02VarX3);
                        vw0 vw0Var = z6VarA.f0.e;
                        vw0Var.getClass();
                        if (y02VarX3.X > 0) {
                            ((fn2) vw0Var.o).b(y02VarX3);
                            y02VarX3.W = true;
                        }
                        z6VarA.z(null);
                    }
                }
            }
            if ((i & 4) != 0 && (ai2Var instanceof zo0)) {
                ju1.t((zo0) ai2Var);
            }
            if ((i & 8) != 0 && (ai2Var instanceof ry3)) {
                wa1.x(ai2Var).D = true;
            }
            if ((i & 64) != 0 && (ai2Var instanceof r73)) {
                b12 b12Var = wa1.x((r73) ai2Var).R;
                b12Var.o.B = true;
                r92 r92Var = b12Var.p;
                if (r92Var != null) {
                    r92Var.I = true;
                }
            }
            if ((i & e.FLAG_MOVED) != 0 && (ai2Var instanceof xn)) {
                zh2 zh2Var = ((xn) ai2Var).B;
                cs1.b("applyFocusProperties called on wrong node");
                zh2Var.getClass();
                yv0.a();
                return;
            }
            if ((i & e.FLAG_APPEARED_IN_PRE_LAYOUT) != 0 && (ai2Var instanceof xn)) {
                xn xnVar = (xn) ai2Var;
                i31 i31Var = (i31) ((m31) wa1.y(xnVar).getFocusOwner()).e;
                if (i31Var.d.a(xnVar)) {
                    i31Var.a();
                }
            }
            if ((i & 2097152) != 0 && (ai2Var instanceof kr1) && i2 == 2) {
                ((kr1) ai2Var).q();
            }
        }
    }

    public static final void c(ai2 ai2Var) {
        if (!ai2Var.A) {
            cs1.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(ai2Var, -1, 0);
    }

    public static final int d(ai2 ai2Var) {
        int i = ai2Var.p;
        if (i != 0) {
            return i;
        }
        Class<?> cls = ai2Var.getClass();
        qm2 qm2Var = a;
        int iC = qm2Var.c(cls);
        if (iC >= 0) {
            return qm2Var.c[iC];
        }
        int i2 = ai2Var instanceof r02 ? 3 : 1;
        if (ai2Var instanceof zo0) {
            i2 |= 4;
        }
        if (ai2Var instanceof ry3) {
            i2 |= 8;
        }
        if (ai2Var instanceof td3) {
            i2 |= 16;
        }
        if (ai2Var instanceof di2) {
            i2 |= 32;
        }
        if (ai2Var instanceof r73) {
            i2 |= 64;
        }
        if (ai2Var instanceof j02) {
            i2 |= 4194432;
        } else if (ai2Var instanceof se2) {
            i2 |= 128;
        }
        if (ai2Var instanceof xn) {
            i2 |= Policy.LICENSED;
        }
        if (ai2Var instanceof w31) {
            i2 |= 1024;
        }
        boolean z = ai2Var instanceof xn;
        if (z) {
            i2 |= e.FLAG_MOVED;
        }
        if (z) {
            i2 |= e.FLAG_APPEARED_IN_PRE_LAYOUT;
        }
        if (ai2Var instanceof xy1) {
            i2 |= 8192;
        }
        if (ai2Var instanceof v6) {
            i2 |= Http2.INITIAL_MAX_FRAME_SIZE;
        }
        if (ai2Var instanceof i60) {
            i2 |= 32768;
        }
        if (ai2Var instanceof zn4) {
            i2 |= 262144;
        }
        if (ai2Var instanceof at) {
            i2 |= 524288;
        }
        if (ai2Var instanceof w31) {
            i2 |= 1048576;
        }
        if (ai2Var instanceof kr1) {
            i2 |= 2097152;
        }
        qm2Var.g(i2, cls);
        return i2;
    }

    public static final int e(ai2 ai2Var) {
        if (!(ai2Var instanceof vi0)) {
            return d(ai2Var);
        }
        vi0 vi0Var = (vi0) ai2Var;
        int iE = vi0Var.B;
        for (ai2 ai2Var2 = vi0Var.C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
            iE |= e(ai2Var2);
        }
        return iE;
    }

    public static final boolean f(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
