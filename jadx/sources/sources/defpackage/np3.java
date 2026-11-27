package defpackage;

import java.io.IOException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class np3 implements b94 {
    public static final np3 n = new np3();
    public static final rq0 o;
    public static final rq0 p;

    static {
        AtomicInteger atomicInteger = ec2.n;
        o = new rq0();
        p = new rq0();
    }

    @Override // defpackage.b94
    public final int h(Object obj, Object obj2, ec2 ec2Var) {
        lm lmVar = (lm) obj;
        Map map = (Map) obj2;
        qp3 qp3VarD = qp3.d(lmVar);
        ec2Var.a(qp3VarD);
        int iD = fc2.d(lp3.a, qp3VarD);
        jm jmVar = lp3.b;
        vj3 vj3Var = vj3.A;
        rq0 rq0Var = f94.a;
        int i = 0;
        if (!map.isEmpty()) {
            e94 e94Var = (e94) ec2Var.d(p, new cg1(9));
            e94Var.a = 0;
            e94Var.b = jmVar.c;
            e94Var.c = vj3Var;
            e94Var.d = ec2Var;
            map.forEach(e94Var);
            i = e94Var.a;
        }
        return f94.d(lp3.c, lmVar.a, ec2Var) + i + iD;
    }

    @Override // defpackage.b94
    public final void i(wz3 wz3Var, Object obj, Object obj2, ec2 ec2Var) throws IOException {
        wz3Var.a(lp3.a, (qp3) ec2Var.c(qp3.class));
        wz3Var.N(lp3.b, (Map) obj2, vj3.A, ec2Var, o);
        wz3Var.T(lp3.c, ((lm) obj).a, ec2Var);
    }
}
