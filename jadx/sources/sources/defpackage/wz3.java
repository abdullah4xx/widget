package defpackage;

import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class wz3 implements AutoCloseable {
    public static final rq0 n;

    static {
        AtomicInteger atomicInteger = ec2.n;
        n = new rq0();
    }

    public abstract void A0(jm jmVar, int i);

    public abstract void B0(jm jmVar, long j);

    public abstract void C0(jm jmVar, long j);

    public abstract void D0(String str, byte[] bArr);

    public abstract void E0(jm jmVar, String str);

    public void F0(jm jmVar, String str, ec2 ec2Var) {
        E0(jmVar, str);
    }

    public abstract void G(jm jmVar, cc2[] cc2VarArr);

    public abstract void G0(jm jmVar, int i);

    public abstract void H0(jm jmVar);

    public abstract void I(jm jmVar, List list, c94 c94Var, ec2 ec2Var);

    public abstract void I0(jm jmVar, int i);

    public abstract void J0(jm jmVar, String str, int i, ec2 ec2Var);

    public abstract void K0(jm jmVar, byte[] bArr);

    public abstract void L0(jm jmVar, String str);

    public void M0(jm jmVar, String str, ec2 ec2Var) {
        L0(jmVar, str);
    }

    public final void N(jm jmVar, Map map, b94 b94Var, ec2 ec2Var, rq0 rq0Var) throws IOException {
        H0(jmVar);
        if (!map.isEmpty()) {
            vz3 vz3Var = (vz3) ec2Var.d(rq0Var, new cg1(7));
            vz3Var.a = jmVar;
            vz3Var.b = this;
            vz3Var.c = b94Var;
            vz3Var.d = ec2Var;
            try {
                map.forEach(vz3Var);
            } catch (UncheckedIOException e) {
                throw e.getCause();
            }
        }
        t0();
    }

    public abstract void N0(jm jmVar, int i);

    public final void O(jm jmVar, byte[] bArr) {
        if (bArr.length == 0) {
            return;
        }
        K0(jmVar, bArr);
    }

    public final void T(jm jmVar, String str, ec2 ec2Var) {
        if (str == null || str.isEmpty()) {
            return;
        }
        if (ec2Var.a) {
            J0(jmVar, str, ec2Var.e(), ec2Var);
        } else {
            K0(jmVar, (byte[]) ec2Var.c(byte[].class));
        }
    }

    public abstract void W(jm jmVar, boolean z);

    public final void a(jm jmVar, cc2 cc2Var) {
        G0(jmVar, cc2Var.a());
        cc2Var.c(this);
        g0();
    }

    public final void b(jm jmVar, vt4 vt4Var, ec2 ec2Var) {
        ge1 ge1Var = ge1.o;
        G0(jmVar, ec2Var.e());
        ge1Var.g(this, vt4Var, ec2Var);
        g0();
    }

    public abstract void d0(jm jmVar, byte[] bArr);

    public abstract void f0(jm jmVar, double d);

    public final void g(jm jmVar, Object obj, Object obj2, b94 b94Var, ec2 ec2Var) {
        G0(jmVar, ec2Var.e());
        b94Var.i(this, obj, obj2, ec2Var);
        g0();
    }

    public abstract void g0();

    public abstract void m(jm jmVar, List list);

    public abstract void t0();

    public abstract void w0();

    public abstract void z0(jm jmVar, im imVar);
}
